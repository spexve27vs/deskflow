// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$customerRepositoryHash() =>
    r'91a5c937a9cfcb9edd04d5105d4ed7a980ff4ec0';

/// See also [customerRepository].
@ProviderFor(customerRepository)
final customerRepositoryProvider = Provider<CustomerRepository>.internal(
  customerRepository,
  name: r'customerRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$customerRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef CustomerRepositoryRef = ProviderRef<CustomerRepository>;
String _$customerDetailHash() => r'fe18160c772a349b694cc6d848c9686726c320e1';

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

/// See also [customerDetail].
@ProviderFor(customerDetail)
const customerDetailProvider = CustomerDetailFamily();

/// See also [customerDetail].
class CustomerDetailFamily extends Family<AsyncValue<Customer>> {
  /// See also [customerDetail].
  const CustomerDetailFamily();

  /// See also [customerDetail].
  CustomerDetailProvider call(String customerId) {
    return CustomerDetailProvider(customerId);
  }

  @override
  CustomerDetailProvider getProviderOverride(
    covariant CustomerDetailProvider provider,
  ) {
    return call(provider.customerId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'customerDetailProvider';
}

/// See also [customerDetail].
class CustomerDetailProvider extends AutoDisposeFutureProvider<Customer> {
  /// See also [customerDetail].
  CustomerDetailProvider(String customerId)
    : this._internal(
        (ref) => customerDetail(ref as CustomerDetailRef, customerId),
        from: customerDetailProvider,
        name: r'customerDetailProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$customerDetailHash,
        dependencies: CustomerDetailFamily._dependencies,
        allTransitiveDependencies:
            CustomerDetailFamily._allTransitiveDependencies,
        customerId: customerId,
      );

  CustomerDetailProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.customerId,
  }) : super.internal();

  final String customerId;

  @override
  Override overrideWith(
    FutureOr<Customer> Function(CustomerDetailRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: CustomerDetailProvider._internal(
        (ref) => create(ref as CustomerDetailRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        customerId: customerId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<Customer> createElement() {
    return _CustomerDetailProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is CustomerDetailProvider && other.customerId == customerId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, customerId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin CustomerDetailRef on AutoDisposeFutureProviderRef<Customer> {
  /// The parameter `customerId` of this provider.
  String get customerId;
}

class _CustomerDetailProviderElement
    extends AutoDisposeFutureProviderElement<Customer>
    with CustomerDetailRef {
  _CustomerDetailProviderElement(super.provider);

  @override
  String get customerId => (origin as CustomerDetailProvider).customerId;
}

String _$customerOrdersHash() => r'18c6b01c0d4599eb0452fd497c21427e02c562a4';

/// See also [customerOrders].
@ProviderFor(customerOrders)
const customerOrdersProvider = CustomerOrdersFamily();

/// See also [customerOrders].
class CustomerOrdersFamily extends Family<AsyncValue<List<Order>>> {
  /// See also [customerOrders].
  const CustomerOrdersFamily();

  /// See also [customerOrders].
  CustomerOrdersProvider call(String customerId) {
    return CustomerOrdersProvider(customerId);
  }

  @override
  CustomerOrdersProvider getProviderOverride(
    covariant CustomerOrdersProvider provider,
  ) {
    return call(provider.customerId);
  }

  static const Iterable<ProviderOrFamily>? _dependencies = null;

  @override
  Iterable<ProviderOrFamily>? get dependencies => _dependencies;

  static const Iterable<ProviderOrFamily>? _allTransitiveDependencies = null;

  @override
  Iterable<ProviderOrFamily>? get allTransitiveDependencies =>
      _allTransitiveDependencies;

  @override
  String? get name => r'customerOrdersProvider';
}

/// See also [customerOrders].
class CustomerOrdersProvider extends AutoDisposeFutureProvider<List<Order>> {
  /// See also [customerOrders].
  CustomerOrdersProvider(String customerId)
    : this._internal(
        (ref) => customerOrders(ref as CustomerOrdersRef, customerId),
        from: customerOrdersProvider,
        name: r'customerOrdersProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$customerOrdersHash,
        dependencies: CustomerOrdersFamily._dependencies,
        allTransitiveDependencies:
            CustomerOrdersFamily._allTransitiveDependencies,
        customerId: customerId,
      );

  CustomerOrdersProvider._internal(
    super._createNotifier, {
    required super.name,
    required super.dependencies,
    required super.allTransitiveDependencies,
    required super.debugGetCreateSourceHash,
    required super.from,
    required this.customerId,
  }) : super.internal();

  final String customerId;

  @override
  Override overrideWith(
    FutureOr<List<Order>> Function(CustomerOrdersRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: CustomerOrdersProvider._internal(
        (ref) => create(ref as CustomerOrdersRef),
        from: from,
        name: null,
        dependencies: null,
        allTransitiveDependencies: null,
        debugGetCreateSourceHash: null,
        customerId: customerId,
      ),
    );
  }

  @override
  AutoDisposeFutureProviderElement<List<Order>> createElement() {
    return _CustomerOrdersProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is CustomerOrdersProvider && other.customerId == customerId;
  }

  @override
  int get hashCode {
    var hash = _SystemHash.combine(0, runtimeType.hashCode);
    hash = _SystemHash.combine(hash, customerId.hashCode);

    return _SystemHash.finish(hash);
  }
}

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
mixin CustomerOrdersRef on AutoDisposeFutureProviderRef<List<Order>> {
  /// The parameter `customerId` of this provider.
  String get customerId;
}

class _CustomerOrdersProviderElement
    extends AutoDisposeFutureProviderElement<List<Order>>
    with CustomerOrdersRef {
  _CustomerOrdersProviderElement(super.provider);

  @override
  String get customerId => (origin as CustomerOrdersProvider).customerId;
}

String _$customersListHash() => r'295eb886f64b1445e470d4efa975808ab7426fb8';

abstract class _$CustomersList
    extends BuildlessAutoDisposeAsyncNotifier<PaginatedList<Customer>> {
  late final String? search;

  FutureOr<PaginatedList<Customer>> build({String? search});
}

/// See also [CustomersList].
@ProviderFor(CustomersList)
const customersListProvider = CustomersListFamily();

/// See also [CustomersList].
class CustomersListFamily extends Family<AsyncValue<PaginatedList<Customer>>> {
  /// See also [CustomersList].
  const CustomersListFamily();

  /// See also [CustomersList].
  CustomersListProvider call({String? search}) {
    return CustomersListProvider(search: search);
  }

  @override
  CustomersListProvider getProviderOverride(
    covariant CustomersListProvider provider,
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
  String? get name => r'customersListProvider';
}

/// See also [CustomersList].
class CustomersListProvider
    extends
        AutoDisposeAsyncNotifierProviderImpl<
          CustomersList,
          PaginatedList<Customer>
        > {
  /// See also [CustomersList].
  CustomersListProvider({String? search})
    : this._internal(
        () => CustomersList()..search = search,
        from: customersListProvider,
        name: r'customersListProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$customersListHash,
        dependencies: CustomersListFamily._dependencies,
        allTransitiveDependencies:
            CustomersListFamily._allTransitiveDependencies,
        search: search,
      );

  CustomersListProvider._internal(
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
  FutureOr<PaginatedList<Customer>> runNotifierBuild(
    covariant CustomersList notifier,
  ) {
    return notifier.build(search: search);
  }

  @override
  Override overrideWith(CustomersList Function() create) {
    return ProviderOverride(
      origin: this,
      override: CustomersListProvider._internal(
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
  AutoDisposeAsyncNotifierProviderElement<
    CustomersList,
    PaginatedList<Customer>
  >
  createElement() {
    return _CustomersListProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is CustomersListProvider && other.search == search;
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
mixin CustomersListRef
    on AutoDisposeAsyncNotifierProviderRef<PaginatedList<Customer>> {
  /// The parameter `search` of this provider.
  String? get search;
}

class _CustomersListProviderElement
    extends
        AutoDisposeAsyncNotifierProviderElement<
          CustomersList,
          PaginatedList<Customer>
        >
    with CustomersListRef {
  _CustomersListProviderElement(super.provider);

  @override
  String? get search => (origin as CustomersListProvider).search;
}

// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
