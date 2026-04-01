// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_history_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$sharedPreferencesHash() => r'68803ccbe238d0496ddd0284b4a5a2316740156f';

/// See also [sharedPreferences].
@ProviderFor(sharedPreferences)
final sharedPreferencesProvider = FutureProvider<SharedPreferences>.internal(
  sharedPreferences,
  name: r'sharedPreferencesProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$sharedPreferencesHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef SharedPreferencesRef = FutureProviderRef<SharedPreferences>;
String _$accountHistoryServiceHash() =>
    r'39bcb4338afa53c0ecae916e3b55a04ea9d9fac5';

/// See also [accountHistoryService].
@ProviderFor(accountHistoryService)
final accountHistoryServiceProvider = Provider<AccountHistoryService>.internal(
  accountHistoryService,
  name: r'accountHistoryServiceProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$accountHistoryServiceHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef AccountHistoryServiceRef = ProviderRef<AccountHistoryService>;
String _$authTokenRefreshWatcherHash() =>
    r'b0540e2a840d79e690d9a010b1ebd0d95cbc2a7f';

/// See also [authTokenRefreshWatcher].
@ProviderFor(authTokenRefreshWatcher)
final authTokenRefreshWatcherProvider = StreamProvider<void>.internal(
  authTokenRefreshWatcher,
  name: r'authTokenRefreshWatcherProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$authTokenRefreshWatcherHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef AuthTokenRefreshWatcherRef = StreamProviderRef<void>;
String _$recentEmailsNotifierHash() =>
    r'6cc19d1374c4af07a6cca28a612ae2b80c74b960';

/// See also [RecentEmailsNotifier].
@ProviderFor(RecentEmailsNotifier)
final recentEmailsNotifierProvider =
    NotifierProvider<RecentEmailsNotifier, List<String>>.internal(
      RecentEmailsNotifier.new,
      name: r'recentEmailsNotifierProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$recentEmailsNotifierHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

typedef _$RecentEmailsNotifier = Notifier<List<String>>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
