// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sent_email.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SentEmailCWProxy {
  SentEmail type(String? type);

  SentEmail subject(String? subject);

  SentEmail toAddress(String? toAddress);

  SentEmail fromAddress(String? fromAddress);

  SentEmail createdAt(String? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SentEmail(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SentEmail(...).copyWith(id: 12, name: "My name")
  /// ```
  SentEmail call({
    String? type,
    String? subject,
    String? toAddress,
    String? fromAddress,
    String? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSentEmail.copyWith(...)` or call `instanceOfSentEmail.copyWith.fieldName(value)` for a single field.
class _$SentEmailCWProxyImpl implements _$SentEmailCWProxy {
  const _$SentEmailCWProxyImpl(this._value);

  final SentEmail _value;

  @override
  SentEmail type(String? type) => call(type: type);

  @override
  SentEmail subject(String? subject) => call(subject: subject);

  @override
  SentEmail toAddress(String? toAddress) => call(toAddress: toAddress);

  @override
  SentEmail fromAddress(String? fromAddress) => call(fromAddress: fromAddress);

  @override
  SentEmail createdAt(String? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SentEmail(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SentEmail(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SentEmail call({
    Object? type = const $CopyWithPlaceholder(),
    Object? subject = const $CopyWithPlaceholder(),
    Object? toAddress = const $CopyWithPlaceholder(),
    Object? fromAddress = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return SentEmail(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      subject: subject == const $CopyWithPlaceholder()
          ? _value.subject
          // ignore: cast_nullable_to_non_nullable
          : subject as String?,
      toAddress: toAddress == const $CopyWithPlaceholder()
          ? _value.toAddress
          // ignore: cast_nullable_to_non_nullable
          : toAddress as String?,
      fromAddress: fromAddress == const $CopyWithPlaceholder()
          ? _value.fromAddress
          // ignore: cast_nullable_to_non_nullable
          : fromAddress as String?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as String?,
    );
  }
}

extension $SentEmailCopyWith on SentEmail {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSentEmail.copyWith(...)` or `instanceOfSentEmail.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SentEmailCWProxy get copyWith => _$SentEmailCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SentEmail _$SentEmailFromJson(Map<String, dynamic> json) => $checkedCreate(
  'SentEmail',
  json,
  ($checkedConvert) {
    final val = SentEmail(
      type: $checkedConvert('type', (v) => v as String?),
      subject: $checkedConvert('subject', (v) => v as String?),
      toAddress: $checkedConvert('to_address', (v) => v as String?),
      fromAddress: $checkedConvert('from_address', (v) => v as String?),
      createdAt: $checkedConvert('created_at', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'toAddress': 'to_address',
    'fromAddress': 'from_address',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$SentEmailToJson(SentEmail instance) => <String, dynamic>{
  'type': ?instance.type,
  'subject': ?instance.subject,
  'to_address': ?instance.toAddress,
  'from_address': ?instance.fromAddress,
  'created_at': ?instance.createdAt,
};
