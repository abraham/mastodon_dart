// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lookup_recipient_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LookupRecipientRequestCWProxy {
  LookupRecipientRequest q(String q);

  LookupRecipientRequest remote(bool? remote);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LookupRecipientRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LookupRecipientRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  LookupRecipientRequest call({String q, bool? remote});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfLookupRecipientRequest.copyWith(...)` or call `instanceOfLookupRecipientRequest.copyWith.fieldName(value)` for a single field.
class _$LookupRecipientRequestCWProxyImpl
    implements _$LookupRecipientRequestCWProxy {
  const _$LookupRecipientRequestCWProxyImpl(this._value);

  final LookupRecipientRequest _value;

  @override
  LookupRecipientRequest q(String q) => call(q: q);

  @override
  LookupRecipientRequest remote(bool? remote) => call(remote: remote);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LookupRecipientRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LookupRecipientRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  LookupRecipientRequest call({
    Object? q = const $CopyWithPlaceholder(),
    Object? remote = const $CopyWithPlaceholder(),
  }) {
    return LookupRecipientRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
      remote: remote == const $CopyWithPlaceholder()
          ? _value.remote
          // ignore: cast_nullable_to_non_nullable
          : remote as bool?,
    );
  }
}

extension $LookupRecipientRequestCopyWith on LookupRecipientRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfLookupRecipientRequest.copyWith(...)` or `instanceOfLookupRecipientRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LookupRecipientRequestCWProxy get copyWith =>
      _$LookupRecipientRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LookupRecipientRequest _$LookupRecipientRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('LookupRecipientRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = LookupRecipientRequest(
    q: $checkedConvert('q', (v) => v as String),
    remote: $checkedConvert('remote', (v) => v as bool?),
  );
  return val;
});

Map<String, dynamic> _$LookupRecipientRequestToJson(
  LookupRecipientRequest instance,
) => <String, dynamic>{'q': instance.q, 'remote': ?instance.remote};
