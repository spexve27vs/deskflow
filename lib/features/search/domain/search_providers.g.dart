// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$searchHistoryRepositoryHash() =>
    r'dfad51af9eb9b57e22b273a338ad9836b51cb8f5';

/// See also [searchHistoryRepository].
@ProviderFor(searchHistoryRepository)
final searchHistoryRepositoryProvider =
    Provider<SearchHistoryRepository>.internal(
      searchHistoryRepository,
      name: r'searchHistoryRepositoryProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$searchHistoryRepositoryHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef SearchHistoryRepositoryRef = ProviderRef<SearchHistoryRepository>;
String _$searchHistoryHash() => r'677842553d5ed023a1a1cf730660c123121a9d0a';

/// See also [searchHistory].
@ProviderFor(searchHistory)
final searchHistoryProvider =
    AutoDisposeFutureProvider<List<SearchHistoryEntry>>.internal(
      searchHistory,
      name: r'searchHistoryProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$searchHistoryHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef SearchHistoryRef =
    AutoDisposeFutureProviderRef<List<SearchHistoryEntry>>;
String _$browseCategoryHash() => r'd2bee38843e4487f338168b6be1472bc0bb9c9e2';

/// See also [browseCategory].
@ProviderFor(browseCategory)
final browseCategoryProvider =
    AutoDisposeFutureProvider<SearchResults>.internal(
      browseCategory,
      name: r'browseCategoryProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$browseCategoryHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef BrowseCategoryRef = AutoDisposeFutureProviderRef<SearchResults>;
String _$universalSearchHash() => r'116ee90d894acbefa85a183c0b170e85c62be4b3';

/// See also [universalSearch].
@ProviderFor(universalSearch)
final universalSearchProvider =
    AutoDisposeFutureProvider<SearchResults>.internal(
      universalSearch,
      name: r'universalSearchProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$universalSearchHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef UniversalSearchRef = AutoDisposeFutureProviderRef<SearchResults>;
String _$searchControlsNotifierHash() =>
    r'1c6679e7b5dd1b8683470cea4d4388456761c5b4';

/// See also [SearchControlsNotifier].
@ProviderFor(SearchControlsNotifier)
final searchControlsNotifierProvider =
    AutoDisposeNotifierProvider<
      SearchControlsNotifier,
      SearchControls
    >.internal(
      SearchControlsNotifier.new,
      name: r'searchControlsNotifierProvider',
      debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
          ? null
          : _$searchControlsNotifierHash,
      dependencies: null,
      allTransitiveDependencies: null,
    );

typedef _$SearchControlsNotifier = AutoDisposeNotifier<SearchControls>;
// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
