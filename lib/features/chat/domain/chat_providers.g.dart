// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'chat_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

String _$chatRepositoryHash() => r'e66d9ca30cb08b789c2ebc919bb167ff4792dfb0';

/// See also [chatRepository].
@ProviderFor(chatRepository)
final chatRepositoryProvider = Provider<ChatRepository>.internal(
  chatRepository,
  name: r'chatRepositoryProvider',
  debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
      ? null
      : _$chatRepositoryHash,
  dependencies: null,
  allTransitiveDependencies: null,
);

@Deprecated('Will be removed in 3.0. Use Ref instead')
// ignore: unused_element
typedef ChatRepositoryRef = ProviderRef<ChatRepository>;
String _$chatMessagesHash() => r'73416b5a9e3617466a34b8cc18b337f0c0869874';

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

/// See also [chatMessages].
@ProviderFor(chatMessages)
const chatMessagesProvider = ChatMessagesFamily();

/// See also [chatMessages].
class ChatMessagesFamily extends Family<AsyncValue<List<ChatMessage>>> {
  /// See also [chatMessages].
  const ChatMessagesFamily();

  /// See also [chatMessages].
  ChatMessagesProvider call(String orderId) {
    return ChatMessagesProvider(orderId);
  }

  @override
  ChatMessagesProvider getProviderOverride(
    covariant ChatMessagesProvider provider,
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
  String? get name => r'chatMessagesProvider';
}

/// See also [chatMessages].
class ChatMessagesProvider
    extends AutoDisposeFutureProvider<List<ChatMessage>> {
  /// See also [chatMessages].
  ChatMessagesProvider(String orderId)
    : this._internal(
        (ref) => chatMessages(ref as ChatMessagesRef, orderId),
        from: chatMessagesProvider,
        name: r'chatMessagesProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$chatMessagesHash,
        dependencies: ChatMessagesFamily._dependencies,
        allTransitiveDependencies:
            ChatMessagesFamily._allTransitiveDependencies,
        orderId: orderId,
      );

  ChatMessagesProvider._internal(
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
    FutureOr<List<ChatMessage>> Function(ChatMessagesRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: ChatMessagesProvider._internal(
        (ref) => create(ref as ChatMessagesRef),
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
  AutoDisposeFutureProviderElement<List<ChatMessage>> createElement() {
    return _ChatMessagesProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ChatMessagesProvider && other.orderId == orderId;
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
mixin ChatMessagesRef on AutoDisposeFutureProviderRef<List<ChatMessage>> {
  /// The parameter `orderId` of this provider.
  String get orderId;
}

class _ChatMessagesProviderElement
    extends AutoDisposeFutureProviderElement<List<ChatMessage>>
    with ChatMessagesRef {
  _ChatMessagesProviderElement(super.provider);

  @override
  String get orderId => (origin as ChatMessagesProvider).orderId;
}

String _$chatPreviewHash() => r'd9bdb1c5f40dba128b2ca43671dc01382287f81a';

/// See also [chatPreview].
@ProviderFor(chatPreview)
const chatPreviewProvider = ChatPreviewFamily();

/// See also [chatPreview].
class ChatPreviewFamily extends Family<AsyncValue<List<ChatMessage>>> {
  /// See also [chatPreview].
  const ChatPreviewFamily();

  /// See also [chatPreview].
  ChatPreviewProvider call(String orderId) {
    return ChatPreviewProvider(orderId);
  }

  @override
  ChatPreviewProvider getProviderOverride(
    covariant ChatPreviewProvider provider,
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
  String? get name => r'chatPreviewProvider';
}

/// See also [chatPreview].
class ChatPreviewProvider extends AutoDisposeFutureProvider<List<ChatMessage>> {
  /// See also [chatPreview].
  ChatPreviewProvider(String orderId)
    : this._internal(
        (ref) => chatPreview(ref as ChatPreviewRef, orderId),
        from: chatPreviewProvider,
        name: r'chatPreviewProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$chatPreviewHash,
        dependencies: ChatPreviewFamily._dependencies,
        allTransitiveDependencies: ChatPreviewFamily._allTransitiveDependencies,
        orderId: orderId,
      );

  ChatPreviewProvider._internal(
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
    FutureOr<List<ChatMessage>> Function(ChatPreviewRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: ChatPreviewProvider._internal(
        (ref) => create(ref as ChatPreviewRef),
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
  AutoDisposeFutureProviderElement<List<ChatMessage>> createElement() {
    return _ChatPreviewProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ChatPreviewProvider && other.orderId == orderId;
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
mixin ChatPreviewRef on AutoDisposeFutureProviderRef<List<ChatMessage>> {
  /// The parameter `orderId` of this provider.
  String get orderId;
}

class _ChatPreviewProviderElement
    extends AutoDisposeFutureProviderElement<List<ChatMessage>>
    with ChatPreviewRef {
  _ChatPreviewProviderElement(super.provider);

  @override
  String get orderId => (origin as ChatPreviewProvider).orderId;
}

String _$chatMessageCountHash() => r'aa31d2f78b76e1a4a32bacaefd750e242a3c812c';

/// See also [chatMessageCount].
@ProviderFor(chatMessageCount)
const chatMessageCountProvider = ChatMessageCountFamily();

/// See also [chatMessageCount].
class ChatMessageCountFamily extends Family<AsyncValue<int>> {
  /// See also [chatMessageCount].
  const ChatMessageCountFamily();

  /// See also [chatMessageCount].
  ChatMessageCountProvider call(String orderId) {
    return ChatMessageCountProvider(orderId);
  }

  @override
  ChatMessageCountProvider getProviderOverride(
    covariant ChatMessageCountProvider provider,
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
  String? get name => r'chatMessageCountProvider';
}

/// See also [chatMessageCount].
class ChatMessageCountProvider extends AutoDisposeFutureProvider<int> {
  /// See also [chatMessageCount].
  ChatMessageCountProvider(String orderId)
    : this._internal(
        (ref) => chatMessageCount(ref as ChatMessageCountRef, orderId),
        from: chatMessageCountProvider,
        name: r'chatMessageCountProvider',
        debugGetCreateSourceHash: const bool.fromEnvironment('dart.vm.product')
            ? null
            : _$chatMessageCountHash,
        dependencies: ChatMessageCountFamily._dependencies,
        allTransitiveDependencies:
            ChatMessageCountFamily._allTransitiveDependencies,
        orderId: orderId,
      );

  ChatMessageCountProvider._internal(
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
    FutureOr<int> Function(ChatMessageCountRef provider) create,
  ) {
    return ProviderOverride(
      origin: this,
      override: ChatMessageCountProvider._internal(
        (ref) => create(ref as ChatMessageCountRef),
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
  AutoDisposeFutureProviderElement<int> createElement() {
    return _ChatMessageCountProviderElement(this);
  }

  @override
  bool operator ==(Object other) {
    return other is ChatMessageCountProvider && other.orderId == orderId;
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
mixin ChatMessageCountRef on AutoDisposeFutureProviderRef<int> {
  /// The parameter `orderId` of this provider.
  String get orderId;
}

class _ChatMessageCountProviderElement
    extends AutoDisposeFutureProviderElement<int>
    with ChatMessageCountRef {
  _ChatMessageCountProviderElement(super.provider);

  @override
  String get orderId => (origin as ChatMessageCountProvider).orderId;
}

// ignore_for_file: type=lint
// ignore_for_file: subtype_of_sealed_class, invalid_use_of_internal_member, invalid_use_of_visible_for_testing_member, deprecated_member_use_from_same_package
