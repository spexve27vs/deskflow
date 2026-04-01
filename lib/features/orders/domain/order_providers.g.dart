// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$orderRepositoryHash() => r'95439dce61f96227f858e6d60b56d8401c0bdeef';

/// See also [orderRepository].
@ProviderFor(orderRepository)
final orderRepositoryProvider = Provider<OrderRepository>.internal(
  orderRepository,
  name: r'orderRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$orderRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef OrderRepositoryRef = ProviderRef<OrderRepository>;
String _$pipelineHash() => r'2610a685dc9907d48401ba9e89b30dc74b6b46a2';

/// See also [pipeline].
@ProviderFor(pipeline)
final pipelineProvider = AutoDisposeFutureProvider<List<OrderStatus>>.internal(
  pipeline,
  name: r'pipelineProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$pipelineHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef PipelineRef = AutoDisposeFutureProviderRef<List<OrderStatus>>;
String _$ordersSearchHash() => r'b8bd9cbbac6543638b98fe34b036ec50924fef07';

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

/// See also [ordersSearch].
@ProviderFor(ordersSearch)
const ordersSearchProvider = OrdersSearchFamily();

/// See also [ordersSearch].
class OrdersSearchFamily extends Family<AsyncValue<List<Order>>> {
  /// See also [ordersSearch].
  const OrdersSearchFamily();

  /// See also [ordersSearch].
  OrdersSearchProvider call(String query, String? statusId) {
    return OrdersSearchProvider(query, statusId);
  }

  @override
  OrdersSearchProvider getProviderOverride(
    covariant OrdersSearchProvider provider,
  ) {
    return call(provider.query, provider.statusId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'ordersSearchProvider';
}

/// See also [ordersSearch].
class OrdersSearchProvider extends AutoDisposeFutureProvider<List<Order>> {
  /// See also [ordersSearch].
  OrdersSearchProvider(String query, String? statusId)
    : this._internal(
        (ref) => ordersSearch(ref as OrdersSearchRef, query, statusId),
        from: ordersSearchProvider,
        name: r'ordersSearchProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$ordersSearchHash,
        dependencies: OrdersSearchFamily._dependencies,
        allTransitiveDependencies:
            OrdersSearchFamily._allTransitiveDependencies,
        query: query,
        statusId: statusId,
      );

  OrdersSearchProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.query,
    required this.statusId,
  }) : super.internal();

  final String query;
  final String? statusId;

  @override
  Override overrideWith(
    FutureOr<List<Order>> Function(OrdersSearchRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: OrdersSearchProvider._internal(
        (ref) => create(ref as OrdersSearchRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        query: query,
        statusId: statusId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<List<Order>> createElement() {
    return _OrdersSearchProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is OrdersSearchProvider &&
        other.query == query &&
        other.statusId == statusId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, query.hashCode);
    hash = _SystemHash.combine(hash, statusId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin OrdersSearchRef on AutoDisposeFutureProviderRef<List<Order>> {
  /// The parameter `query` of this provider.
  String get query;

  /// The parameter `statusId` of this provider.
  String? get statusId;
}

class _OrdersSearchProviderElement
    extends AutoDisposeFutureProviderElement<List<Order>>
    with OrdersSearchRef {
  _OrdersSearchProviderElement(super.provider);

  @override
  String get query => (origin as OrdersSearchProvider).query;
  @override
  String? get statusId => (origin as OrdersSearchProvider).statusId;
}

String _$orderDetailHash() => r'67584f265a5fe2ea154cf8df27fa79afcaf0e34f';

/// See also [orderDetail].
@ProviderFor(orderDetail)
const orderDetailProvider = OrderDetailFamily();

/// See also [orderDetail].
class OrderDetailFamily extends Family<AsyncValue<Order>> {
  /// See also [orderDetail].
  const OrderDetailFamily();

  /// See also [orderDetail].
  OrderDetailProvider call(String orderId) {
    return OrderDetailProvider(orderId);
  }

  @override
  OrderDetailProvider getProviderOverride(
    covariant OrderDetailProvider provider,
  ) {
    return call(provider.orderId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'orderDetailProvider';
}

/// See also [orderDetail].
class OrderDetailProvider extends AutoDisposeFutureProvider<Order> {
  /// See also [orderDetail].
  OrderDetailProvider(String orderId)
    : this._internal(
        (ref) => orderDetail(ref as OrderDetailRef, orderId),
        from: orderDetailProvider,
        name: r'orderDetailProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$orderDetailHash,
        dependencies: OrderDetailFamily._dependencies,
        allTransitiveDependencies: OrderDetailFamily._allTransitiveDependencies,
        orderId: orderId,
      );

  OrderDetailProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.orderId,
  }) : super.internal();

  final String orderId;

  @override
  Override overrideWith(
    FutureOr<Order> Function(OrderDetailRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: OrderDetailProvider._internal(
        (ref) => create(ref as OrderDetailRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        orderId: orderId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<Order> createElement() {
    return _OrderDetailProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is OrderDetailProvider && other.orderId == orderId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, orderId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin OrderDetailRef on AutoDisposeFutureProviderRef<Order> {
  /// The parameter `orderId` of this provider.
  String get orderId;
}

class _OrderDetailProviderElement
    extends AutoDisposeFutureProviderElement<Order>
    with OrderDetailRef {
  _OrderDetailProviderElement(super.provider);

  @override
  String get orderId => (origin as OrderDetailProvider).orderId;
}

String _$ordersListHash() => r'28abf60e9fab51f7568d7868d67c9463231095a5';

abstract class _$OrdersList
    extends BuildlessAutoDisposeAsyncNotifier<PaginatedList<Order>> {
  late final String? statusId;

  FutureOr<PaginatedList<Order>> build({String? statusId});
}

/// See also [OrdersList].
@ProviderFor(OrdersList)
const ordersListProvider = OrdersListFamily();

/// See also [OrdersList].
class OrdersListFamily extends Family<AsyncValue<PaginatedList<Order>>> {
  /// See also [OrdersList].
  const OrdersListFamily();

  /// See also [OrdersList].
  OrdersListProvider call({String? statusId}) {
    return OrdersListProvider(statusId: statusId);
  }

  @override
  OrdersListProvider getProviderOverride(
    covariant OrdersListProvider provider,
  ) {
    return call(statusId: provider.statusId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'ordersListProvider';
}

/// See also [OrdersList].
class OrdersListProvider
    extends
        AutoDisposeAsyncNotifierProviderImpl<OrdersList, PaginatedList<Order>> {
  /// See also [OrdersList].
  OrdersListProvider({String? statusId})
    : this._internal(
        () => OrdersList()..statusId = statusId,
        from: ordersListProvider,
        name: r'ordersListProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$ordersListHash,
        dependencies: OrdersListFamily._dependencies,
        allTransitiveDependencies: OrdersListFamily._allTransitiveDependencies,
        statusId: statusId,
      );

  OrdersListProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.statusId,
  }) : super.internal();

  final String? statusId;

  @override
  FutureOr<PaginatedList<Order>> runNotifierBuild(
    covariant OrdersList notifier,
  ) {
    return notifier.build(statusId: statusId);
  }

  @override
  Override overrideWith(OrdersList Function() create) {
    return ProviderOverride(
      origin: this,
      override: OrdersListProvider._internal(
        () => create()..statusId = statusId,
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        statusId: statusId,
      ),
    );
  }

  @override
  AutoDisposeAsyncNotifierProviderElement<OrdersList, PaginatedList<Order>>
  createElement() {
    return _OrdersListProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is OrdersListProvider && other.statusId == statusId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, statusId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin OrdersListRef
    on AutoDisposeAsyncNotifierProviderRef<PaginatedList<Order>> {
  /// The parameter `statusId` of this provider.
  String? get statusId;
}

class _OrdersListProviderElement
    extends
        AutoDisposeAsyncNotifierProviderElement<
          OrdersList,
          PaginatedList<Order>
        >
    with OrdersListRef {
  _OrdersListProviderElement(super.provider);

  @override
  String? get statusId => (origin as OrdersListProvider).statusId;
}

// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
