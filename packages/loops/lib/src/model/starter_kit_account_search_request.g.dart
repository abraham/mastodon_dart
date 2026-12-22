// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAccountSearchRequestCWProxy {
  StarterKitAccountSearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAccountSearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAccountSearchRequest.copyWith(...)` or call `instanceOfStarterKitAccountSearchRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitAccountSearchRequestCWProxyImpl
    implements _$StarterKitAccountSearchRequestCWProxy {
  const _$StarterKitAccountSearchRequestCWProxyImpl(this._value);

  final StarterKitAccountSearchRequest _value;

  @override
  StarterKitAccountSearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAccountSearchRequest call({
    Object? q = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAccountSearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $StarterKitAccountSearchRequestCopyWith
    on StarterKitAccountSearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAccountSearchRequest.copyWith(...)` or `instanceOfStarterKitAccountSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAccountSearchRequestCWProxy get copyWith =>
      _$StarterKitAccountSearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountSearchRequest _$StarterKitAccountSearchRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountSearchRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = StarterKitAccountSearchRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAccountSearchRequestToJson(
  StarterKitAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
