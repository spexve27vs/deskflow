// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'org_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$orgRepositoryHash() => r'ee1f490fad071ae93161e5200e752bfc516d0811';

/// See also [orgRepository].
@ProviderFor(orgRepository)
final orgRepositoryProvider = Provider<OrgRepository>.internal(
  orgRepository,
  name: r'orgRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$orgRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef OrgRepositoryRef = ProviderRef<OrgRepository>;
String _$userOrganizationsHash() => r'c49dfe01b01df99e35ce47c86a20db0cae437004';

/// See also [userOrganizations].
@ProviderFor(userOrganizations)
final userOrganizationsProvider =
    AutoDisposeFutureProvider<List<Organization>>.internal(
      userOrganizations,
      name: r'userOrganizationsProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$userOrganizationsHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef UserOrganizationsRef = AutoDisposeFutureProviderRef<List<Organization>>;
String _$currentUserRoleHash() => r'3adbd4b976ad2db531e0c47e7c36c9ad52c7e8ce';

/// See also [currentUserRole].
@ProviderFor(currentUserRole)
final currentUserRoleProvider = AutoDisposeFutureProvider<OrgRole>.internal(
  currentUserRole,
  name: r'currentUserRoleProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$currentUserRoleHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef CurrentUserRoleRef = AutoDisposeFutureProviderRef<OrgRole>;
String _$isOwnerHash() => r'9b11a51a960a3ab8306fe796040e6fe776a4530e';

/// See also [isOwner].
@ProviderFor(isOwner)
final isOwnerProvider = AutoDisposeProvider<bool>.internal(
  isOwner,
  name: r'isOwnerProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$isOwnerHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef IsOwnerRef = AutoDisposeProviderRef<bool>;
String _$isOwnerOrAdminHash() => r'e2fe557524a888491de805458c56612639f8672f';

/// See also [isOwnerOrAdmin].
@ProviderFor(isOwnerOrAdmin)
final isOwnerOrAdminProvider = AutoDisposeProvider<bool>.internal(
  isOwnerOrAdmin,
  name: r'isOwnerOrAdminProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$isOwnerOrAdminHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef IsOwnerOrAdminRef = AutoDisposeProviderRef<bool>;
String _$currentOrgIdHash() => r'a59d8e7959ddd2f3e508c8a73228ef80ce6b1521';

/// See also [CurrentOrgId].
@ProviderFor(CurrentOrgId)
final currentOrgIdProvider = NotifierProvider<CurrentOrgId, String?>.internal(
  CurrentOrgId.new,
  name: r'currentOrgIdProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$currentOrgIdHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

typedef _$CurrentOrgId = Notifier<String?>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
