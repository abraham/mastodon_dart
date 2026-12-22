// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConversationCWProxy {
  Conversation id(String id);

  Conversation unread(bool? unread);

  Conversation accounts(List<Account>? accounts);

  Conversation lastStatus(Status? lastStatus);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Conversation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Conversation(...).copyWith(id: 12, name: "My name")
  /// ```
  Conversation call({
    String id,
    bool? unread,
    List<Account>? accounts,
    Status? lastStatus,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConversation.copyWith(...)` or call `instanceOfConversation.copyWith.fieldName(value)` for a single field.
class _$ConversationCWProxyImpl implements _$ConversationCWProxy {
  const _$ConversationCWProxyImpl(this._value);

  final Conversation _value;

  @override
  Conversation id(String id) => call(id: id);

  @override
  Conversation unread(bool? unread) => call(unread: unread);

  @override
  Conversation accounts(List<Account>? accounts) => call(accounts: accounts);

  @override
  Conversation lastStatus(Status? lastStatus) => call(lastStatus: lastStatus);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Conversation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Conversation(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Conversation call({
    Object? id = const $CopyWithPlaceholder(),
    Object? unread = const $CopyWithPlaceholder(),
    Object? accounts = const $CopyWithPlaceholder(),
    Object? lastStatus = const $CopyWithPlaceholder(),
  }) {
    return Conversation(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      unread: unread == const $CopyWithPlaceholder()
          ? _value.unread
          // ignore: cast_nullable_to_non_nullable
          : unread as bool?,
      accounts: accounts == const $CopyWithPlaceholder()
          ? _value.accounts
          // ignore: cast_nullable_to_non_nullable
          : accounts as List<Account>?,
      lastStatus: lastStatus == const $CopyWithPlaceholder()
          ? _value.lastStatus
          // ignore: cast_nullable_to_non_nullable
          : lastStatus as Status?,
    );
  }
}

extension $ConversationCopyWith on Conversation {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConversation.copyWith(...)` or `instanceOfConversation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConversationCWProxy get copyWith => _$ConversationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Conversation _$ConversationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Conversation', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = Conversation(
        id: $checkedConvert('id', (v) => v as String),
        unread: $checkedConvert('unread', (v) => v as bool?),
        accounts: $checkedConvert(
          'accounts',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Account.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        lastStatus: $checkedConvert(
          'last_status',
          (v) => v == null ? null : Status.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'lastStatus': 'last_status'});

Map<String, dynamic> _$ConversationToJson(Conversation instance) =>
    <String, dynamic>{
      'id': instance.id,
      'unread': ?instance.unread,
      'accounts': ?instance.accounts?.map((e) => e.toJson()).toList(),
      'last_status': ?instance.lastStatus?.toJson(),
    };
