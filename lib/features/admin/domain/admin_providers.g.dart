// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$adminRepositoryHash() => r'fcdc2ddcffd7563528bc57708fcda0f664f698c5';

/// See also [adminRepository].
@ProviderFor(adminRepository)
final adminRepositoryProvider = Provider<AdminRepository>.internal(
  adminRepository,
  name: r'adminRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$adminRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef AdminRepositoryRef = ProviderRef<AdminRepository>;
String _$orgMembersHash() => r'18e1df0247b7faa12482812bd681f1a10b3f4a7a';

/// See also [orgMembers].
@ProviderFor(orgMembers)
final orgMembersProvider =
    AutoDisposeFutureProvider<List<MemberWithProfile>>.internal(
      orgMembers,
      name: r'orgMembersProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$orgMembersHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef OrgMembersRef = AutoDisposeFutureProviderRef<List<MemberWithProfile>>;
String _$adminPipelineHash() => r'690d07370a469a6ec2f6b0270b1f9d27a603e396';

/// See also [adminPipeline].
@ProviderFor(adminPipeline)
final adminPipelineProvider =
    AutoDisposeFutureProvider<List<OrderStatus>>.internal(
      adminPipeline,
      name: r'adminPipelineProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$adminPipelineHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef AdminPipelineRef = AutoDisposeFutureProviderRef<List<OrderStatus>>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
