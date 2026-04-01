// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$notificationRepositoryHash() =>
    r'9cb96be607e7cefa95fff120d48204eff85b4bbf';

/// See also [notificationRepository].
@ProviderFor(notificationRepository)
final notificationRepositoryProvider =
    Provider<NotificationRepository>.internal(
      notificationRepository,
      name: r'notificationRepositoryProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$notificationRepositoryHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef NotificationRepositoryRef = ProviderRef<NotificationRepository>;
String _$unreadNotificationCountHash() =>
    r'eb088294f4a67d239da87a30c0dae109099d5aba';

/// See also [UnreadNotificationCount].
@ProviderFor(UnreadNotificationCount)
final unreadNotificationCountProvider =
    AutoDisposeAsyncNotifierProvider<UnreadNotificationCount, int>.internal(
      UnreadNotificationCount.new,
      name: r'unreadNotificationCountProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$unreadNotificationCountHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

typedef _$UnreadNotificationCount = AutoDisposeAsyncNotifier<int>;
String _$notificationsListHash() => r'39b5ed2c46ca5d8428b350b1d2c14c8e2427ea50';

/// See also [NotificationsList].
@ProviderFor(NotificationsList)
final notificationsListProvider =
    AutoDisposeAsyncNotifierProvider<
      NotificationsList,
      List<AppNotification>
    >.internal(
      NotificationsList.new,
      name: r'notificationsListProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$notificationsListHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

typedef _$NotificationsList = AutoDisposeAsyncNotifier<List<AppNotification>>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
