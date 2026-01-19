import 'package:flutter_application/app/app_di.dart';
import 'package:flutter_application/core/observability/analytics/analytics_service.dart';

class AppInitializer {
  static Future<void> init() async {
    registerAppDependencies();

    await getIt<AnalyticsService>().init();
  }
}