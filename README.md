# flutter_application

A new Flutter project.

## Getting Started

lib/
├── main.dart
│
├── app/
│   ├── app_initializer.dart
│   ├── app_di.dart
│   └── app_config.dart
│
├── core/
│   └── observability/
│       ├── analytics/
│       │   ├── analytics_service.dart
│       │   ├── analytics_event.dart
│       │   ├── analytics_context.dart
│       │   └── noop_analytics_service.dart
│       │
│       ├── errors/
│       │   ├── app_error.dart
│       │   ├── error_reporter.dart
│       │   └── noop_error_reporter.dart
│       │
│       ├── performance/
│       │   ├── performance_tracker.dart
│       │   └── noop_performance_tracker.dart
│       │
│       └── observability.dart
│
├── infrastructure/
│   └── analytics/
│       └── mixpanel/
│           ├── mixpanel_initializer.dart
│           ├── mixpanel_mapper.dart
│           └── mixpanel_analytics_service.dart
│
└── features/
    └── checkout/
        └── analytics/
            └── checkout_events.dart
