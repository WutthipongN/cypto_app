import 'package:coins_app/di/core_di.config.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';

final GetIt getIt = GetIt.instance;

@InjectableInit(initializerName: 'initCoreDI', preferRelativeImports: true)
Future<void> configureDependencies() async {
  getIt.initCoreDI();
}
