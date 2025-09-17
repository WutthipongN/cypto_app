import 'package:coins_app/features/home/presentation/bloc/coins/coins_bloc.dart';
import 'package:coins_app/features/home/presentation/page/widget/coin_details.dart';
import 'package:coins_app/features/home/presentation/page/widget/cypto_card.dart';
import 'package:coins_app/features/home/presentation/page/widget/rank_card.dart';
import 'package:coins_app/features/home/presentation/page/widget/search_bar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  final ScrollController _scrollController = ScrollController();

  @override
  void initState() {
    super.initState();

    _scrollController.addListener(() {
      if (_scrollController.position.pixels >= _scrollController.position.maxScrollExtent - 200) {
        context.read<CoinsBloc>().add(ChangeIndexEvent(index: 10));
      }
    });
  }

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return MultiBlocListener(
      listeners: [
        BlocListener<CoinsBloc, CoinsState>(
          listenWhen: (previous, current) =>
              previous.getCoinDetailsStatus != current.getCoinDetailsStatus &&
              current.getCoinDetailsStatus == EventStatus.success,

          listener: (context, state) {
            print('pop up');
            showModalBottomSheet(
              context: context,
              isScrollControlled: true,
              backgroundColor: Colors.transparent,
              builder: (_) => CoinDetails(),
            );
            //
            //) context.read<CoinDetailsBloc>().add(ResetEvent());
          },
        ),
      ],
      child: SafeArea(
        child: Scaffold(
          body: BlocConsumer<CoinsBloc, CoinsState>(
            listener: (context, state) {
              if (state.getAllCoinsStatus == EventStatus.failure) {
                ScaffoldMessenger.of(
                  context,
                ).showSnackBar(SnackBar(content: Text('โหลดไม่สำเร็จ: ${state.failure?.message}')));
              }
            },
            builder: (context, state) {
              if (state.getAllCoinsStatus == EventStatus.loading) {
                return Center(child: CircularProgressIndicator());
              } else if (state.getAllCoinsStatus == EventStatus.failure) {
                return Padding(
                  padding: const EdgeInsets.all(20),
                  child: Center(child: Text('โหลดไม่สำเร็จ: ${state.failure?.message}')),
                );
              } else if (state.getAllCoinsStatus == EventStatus.success &&
                  state.coinsList != null) {
                return RefreshIndicator(
                  onRefresh: () async {
                    context.read<CoinsBloc>().add(GetAllCoinsEvent(false));
                  },
                  child: SingleChildScrollView(
                    controller: _scrollController,
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(20, 20, 20, 0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const SearchBarWidget(),
                          const SizedBox(height: 16),
                          if (!state.isSearch)
                            Column(
                              children: [
                                const Text(
                                  "Top 3 rank crypto",
                                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                                ),

                                const SizedBox(height: 8),
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: List.generate(3, (index) {
                                    final coin = state.coinsList!.data!.coins![index];
                                    return RankCard(
                                      name: coin.name!,
                                      symbol: coin.symbol!,
                                      icon: coin.iconUrl!,
                                      change: coin.change!,
                                      uuid: coin.uuid!,
                                    );
                                  }),
                                ),
                              ],
                            ),
                          const SizedBox(height: 16),
                          const Text(
                            "Buy, sell and hold crypto",
                            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                          ),
                          const SizedBox(height: 8),
                          OrientationBuilder(
                            builder: (context, orientation) {
                              final isLandscape =
                                  MediaQuery.of(context).orientation == Orientation.landscape;
                              if (isLandscape) {
                                return GridView.builder(
                                  shrinkWrap: true,
                                  physics: NeverScrollableScrollPhysics(),
                                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                                    crossAxisCount: 3,
                                    mainAxisSpacing: 8,
                                    crossAxisSpacing: 8,
                                    childAspectRatio: 2.75,
                                  ),
                                  itemCount: state.currentIndex - 3,
                                  itemBuilder: (context, index) {
                                    return CryptoCard(
                                      crypto: state.coinsList!.data!.coins![index + 3],
                                    );
                                  },
                                );
                              } else {
                                return ListView.builder(
                                  shrinkWrap: true,
                                  physics: const NeverScrollableScrollPhysics(),
                                  itemCount: state.isSearch
                                      ? state.coinsList!.data!.coins!.length
                                      : state.currentIndex - 3,
                                  itemBuilder: (context, index) {
                                    return CryptoCard(
                                      crypto: state
                                          .coinsList!
                                          .data!
                                          .coins![state.isSearch ? index : index + 3],
                                    );
                                  },
                                );
                              }
                            },
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              }
              return const SizedBox.shrink();
            },
          ),
        ),
      ),
    );
  }
}
