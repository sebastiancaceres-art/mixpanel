import 'package:flutter_application/core/observability/errors/app_error.dart';
import 'package:flutter_application/core/observability/errors/error_reporter.dart';

class ExampleErrorReporter implements ErrorReporter {
  @override
  void report(AppError error, {Map<String, dynamic>? context}) {}
}