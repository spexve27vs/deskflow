// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$productRepositoryHash() => r'f3fe4e082380d12b80eaababa85d92b35d07e2af';

/// See also [productRepository].
@ProviderFor(productRepository)
final productRepositoryProvider = Provider<ProductRepository>.internal(
  productRepository,
  name: r'productRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$productRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef ProductRepositoryRef = ProviderRef<ProductRepository>;
String _$activeProductsHash() => r'38e900e2ef47056058db2eb77a7afaf6e1a14bc5';

/// Copied from Dart SDK
class _SystemHash {
  _SystemHash._();

  static int combine(int hash, int value) {
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + value);
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + ((0x0007ffff & hash) << 10));
    return hash ^ (hash >> 6);
  }

  static int finish(int hash) {
    // ignore: parameter_assignments
    hash = 0x1fffffff & (hash + ((0x03ffffff & hash) << 3));
    // ignore: parameter_assignments
    hash = hash ^ (hash >> 11);
    return 0x1fffffff & (hash + ((0x00003fff & hash) << 15));
  }
}

/// See also [activeProducts].
@ProviderFor(activeProducts)
const activeProductsProvider = ActiveProductsFamily();

/// See also [activeProducts].
class ActiveProductsFamily extends Family<AsyncValue<List<Product>>> {
  /// See also [activeProducts].
  const ActiveProductsFamily();

  /// See also [activeProducts].
  ActiveProductsProvider call({String? search}) {
    return ActiveProductsProvider(search: search);
  }

  @override
  ActiveProductsProvider getProviderOverride(
    covariant ActiveProductsProvider provider,
  ) {
    return call(search: provider.search);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'activeProductsProvider';
}

/// See also [activeProducts].
class ActiveProductsProvider extends AutoDisposeFutureProvider<List<Product>> {
  /// See also [activeProducts].
  ActiveProductsProvider({String? search})
    : this._internal(
        (ref) => activeProducts(ref as ActiveProductsRef, search: search),
        from: activeProductsProvider,
        name: r'activeProductsProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$activeProductsHash,
        dependencies: ActiveProductsFamily._dependencies,
        allTransitiveDependencies:
            ActiveProductsFamily._allTransitiveDependencies,
        search: search,
      );

  ActiveProductsProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.search,
  }) : super.internal();

  final String? search;

  @override
  Override overrideWith(
    FutureOr<List<Product>> Function(ActiveProductsRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: ActiveProductsProvider._internal(
        (ref) => create(ref as ActiveProductsRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        search: search,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<List<Product>> createElement() {
    return _ActiveProductsProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ActiveProductsProvider && other.search == search;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, search.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin ActiveProductsRef on AutoDisposeFutureProviderRef<List<Product>> {
  /// The parameter `search` of this provider.
  String? get search;
}

class _ActiveProductsProviderElement
    extends AutoDisposeFutureProviderElement<List<Product>>
    with ActiveProductsRef {
  _ActiveProductsProviderElement(super.provider);

  @override
  String? get search => (origin as ActiveProductsProvider).search;
}

String _$productDetailHash() => r'753531247fa0ea7da27af4f1cdc97cc70f79ef10';

/// See also [productDetail].
@ProviderFor(productDetail)
const productDetailProvider = ProductDetailFamily();

/// See also [productDetail].
class ProductDetailFamily extends Family<AsyncValue<Product>> {
  /// See also [productDetail].
  const ProductDetailFamily();

  /// See also [productDetail].
  ProductDetailProvider call(String productId) {
    return ProductDetailProvider(productId);
  }

  @override
  ProductDetailProvider getProviderOverride(
    covariant ProductDetailProvider provider,
  ) {
    return call(provider.productId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'productDetailProvider';
}

/// See also [productDetail].
class ProductDetailProvider extends AutoDisposeFutureProvider<Product> {
  /// See also [productDetail].
  ProductDetailProvider(String productId)
    : this._internal(
        (ref) => productDetail(ref as ProductDetailRef, productId),
        from: productDetailProvider,
        name: r'productDetailProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$productDetailHash,
        dependencies: ProductDetailFamily._dependencies,
        allTransitiveDependencies:
            ProductDetailFamily._allTransitiveDependencies,
        productId: productId,
      );

  ProductDetailProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.productId,
  }) : super.internal();

  final String productId;

  @override
  Override overrideWith(
    FutureOr<Product> Function(ProductDetailRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: ProductDetailProvider._internal(
        (ref) => create(ref as ProductDetailRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        productId: productId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<Product> createElement() {
    return _ProductDetailProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ProductDetailProvider && other.productId == productId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, productId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin ProductDetailRef on AutoDisposeFutureProviderRef<Product> {
  /// The parameter `productId` of this provider.
  String get productId;
}

class _ProductDetailProviderElement
    extends AutoDisposeFutureProviderElement<Product>
    with ProductDetailRef {
  _ProductDetailProviderElement(super.provider);

  @override
  String get productId => (origin as ProductDetailProvider).productId;
}

String _$productsListHash() => r'86f39882bd52f9cbbc209b9336a91a198adf588b';

abstract class _$ProductsList
    extends BuildlessAutoDisposeAsyncNotifier<PaginatedList<Product>> {
  late final String? search;

  FutureOr<PaginatedList<Product>> build({String? search});
}

/// See also [ProductsList].
@ProviderFor(ProductsList)
const productsListProvider = ProductsListFamily();

/// See also [ProductsList].
class ProductsListFamily extends Family<AsyncValue<PaginatedList<Product>>> {
  /// See also [ProductsList].
  const ProductsListFamily();

  /// See also [ProductsList].
  ProductsListProvider call({String? search}) {
    return ProductsListProvider(search: search);
  }

  @override
  ProductsListProvider getProviderOverride(
    covariant ProductsListProvider provider,
  ) {
    return call(search: provider.search);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'productsListProvider';
}

/// See also [ProductsList].
class ProductsListProvider
    extends
        AutoDisposeAsyncNotifierProviderImpl<
          ProductsList,
          PaginatedList<Product>
        > {
  /// See also [ProductsList].
  ProductsListProvider({String? search})
    : this._internal(
        () => ProductsList()..search = search,
        from: productsListProvider,
        name: r'productsListProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$productsListHash,
        dependencies: ProductsListFamily._dependencies,
        allTransitiveDependencies:
            ProductsListFamily._allTransitiveDependencies,
        search: search,
      );

  ProductsListProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.search,
  }) : super.internal();

  final String? search;

  @override
  FutureOr<PaginatedList<Product>> runNotifierBuild(
    covariant ProductsList notifier,
  ) {
    return notifier.build(search: search);
  }

  @override
  Override overrideWith(ProductsList Function() create) {
    return ProviderOverride(
      origin: this,
      override: ProductsListProvider._internal(
        () => create()..search = search,
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        search: search,
      ),
    );
  }

  @override
  AutoDisposeAsyncNotifierProviderElement<ProductsList, PaginatedList<Product>>
  createElement() {
    return _ProductsListProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ProductsListProvider && other.search == search;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, search.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin ProductsListRef
    on AutoDisposeAsyncNotifierProviderRef<PaginatedList<Product>> {
  /// The parameter `search` of this provider.
  String? get search;
}

class _ProductsListProviderElement
    extends
        AutoDisposeAsyncNotifierProviderElement<
          ProductsList,
          PaginatedList<Product>
        >
    with ProductsListRef {
  _ProductsListProviderElement(super.provider);

  @override
  String? get search => (origin as ProductsListProvider).search;
}

// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
