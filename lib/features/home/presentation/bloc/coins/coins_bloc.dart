import 'dart:async';
import 'dart:math';

import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/features/home/data/dto/coin_details_model.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:coins_app/features/home/domain/usecase/get_all_coins_usecase.dart';
import 'package:coins_app/features/home/domain/usecase/get_coin_details.dart';
import 'package:coins_app/features/home/domain/usecase/search_coin_usecase.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'coins_event.dart';
part 'coins_state.dart';
part 'coins_bloc.freezed.dart';

@injectable
class CoinsBloc extends Bloc<CoinsEvent, CoinsState> {
  final GetAllCoinsUsecase _getAllCoinsUsecase;
  final GetCoinDetailsUsecase _getCoinDetailsUsecase;
  final SearchCoinUsecase _searchCoinUsecase;
  Timer? _timer;

  CoinsBloc(this._getAllCoinsUsecase, this._getCoinDetailsUsecase, this._searchCoinUsecase)
    : super(_InitialState()) {
    on<GetAllCoinsEvent>((event, emit) async => await _getAllCoins(event, emit));
    on<ChangeIndexEvent>((event, emit) => _changeIndex(event, emit));
    on<GetCoinDetailsEvent>((event, emit) async => await _getCoinDetails(event, emit));
    on<SearchCoinsEvent>((event, emit) async => await _searchCoins(event, emit));

    _timer = Timer.periodic(const Duration(seconds: 10), (timer) {
      if (!state.isSearch) {
        add(GetAllCoinsEvent(false));
      }
    });
  }

  Future<void> _getAllCoins(GetAllCoinsEvent event, Emitter<CoinsState> emit) async {
    if (event.isInitial) {
      emit(state.copyWith(getAllCoinsStatus: EventStatus.loading));
    }

    final result = await _getAllCoinsUsecase.execute();

    result.fold(
      (failure) {
        emit(state.copyWith(getAllCoinsStatus: EventStatus.failure, failure: failure));
      },
      (coins) {
        emit(state.copyWith(getAllCoinsStatus: EventStatus.success, coinsList: coins));
        print('---------- refresh success-----');
      },
    );
  }

  void _changeIndex(ChangeIndexEvent event, Emitter<CoinsState> emit) {
    if (state.currentIndex < state.coinsList!.data!.coins!.length) {
      final maxLength = state.coinsList!.data!.coins!.length;

      final increment = min(event.index, maxLength - state.currentIndex);

      emit(state.copyWith(currentIndex: state.currentIndex + increment));
    }
  }

  Future<void> _getCoinDetails(GetCoinDetailsEvent event, Emitter<CoinsState> emit) async {
    emit(state.copyWith(getCoinDetailsStatus: EventStatus.loading));

    final result = await _getCoinDetailsUsecase.execute(event.uuid);

    result.fold(
      (failure) {
        emit(state.copyWith(getCoinDetailsStatus: EventStatus.failure, failure: failure));
      },
      (coin) {
        emit(state.copyWith(getCoinDetailsStatus: EventStatus.success, coin: coin));
      },
    );
  }

  Future<void> _searchCoins(SearchCoinsEvent event, Emitter<CoinsState> emit) async {
    emit(state.copyWith(searchStatus: EventStatus.loading));

    final result = await _searchCoinUsecase.execute(event.name);

    result.fold(
      (failure) {
        emit(state.copyWith(searchStatus: EventStatus.failure, failure: failure));
      },
      (coins) {
        emit(
          state.copyWith(
            searchStatus: EventStatus.success,
            coinsList: coins,
            isSearch: event.isSearch,
          ),
        );
      },
    );
  }

  @override
  Future<void> close() {
    _timer?.cancel();
    return super.close();
  }
}
