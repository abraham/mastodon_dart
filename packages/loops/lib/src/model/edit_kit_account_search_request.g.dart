// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'edit_kit_account_search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$EditKitAccountSearchRequestCWProxy {
  EditKitAccountSearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EditKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EditKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  EditKitAccountSearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfEditKitAccountSearchRequest.copyWith(...)` or call `instanceOfEditKitAccountSearchRequest.copyWith.fieldName(value)` for a single field.
class _$EditKitAccountSearchRequestCWProxyImpl
    implements _$EditKitAccountSearchRequestCWProxy {
  const _$EditKitAccountSearchRequestCWProxyImpl(this._value);

  final EditKitAccountSearchRequest _value;

  @override
  EditKitAccountSearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `EditKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// EditKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  EditKitAccountSearchRequest call({Object? q = const $CopyWithPlaceholder()}) {
    return EditKitAccountSearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $EditKitAccountSearchRequestCopyWith on EditKitAccountSearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfEditKitAccountSearchRequest.copyWith(...)` or `instanceOfEditKitAccountSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$EditKitAccountSearchRequestCWProxy get copyWith =>
      _$EditKitAccountSearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EditKitAccountSearchRequest _$EditKitAccountSearchRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('EditKitAccountSearchRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = EditKitAccountSearchRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$EditKitAccountSearchRequestToJson(
  EditKitAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
