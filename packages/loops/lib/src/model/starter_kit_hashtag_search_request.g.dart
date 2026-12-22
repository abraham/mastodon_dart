// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_hashtag_search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitHashtagSearchRequestCWProxy {
  StarterKitHashtagSearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitHashtagSearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitHashtagSearchRequest.copyWith(...)` or call `instanceOfStarterKitHashtagSearchRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitHashtagSearchRequestCWProxyImpl
    implements _$StarterKitHashtagSearchRequestCWProxy {
  const _$StarterKitHashtagSearchRequestCWProxyImpl(this._value);

  final StarterKitHashtagSearchRequest _value;

  @override
  StarterKitHashtagSearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitHashtagSearchRequest call({
    Object? q = const $CopyWithPlaceholder(),
  }) {
    return StarterKitHashtagSearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $StarterKitHashtagSearchRequestCopyWith
    on StarterKitHashtagSearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitHashtagSearchRequest.copyWith(...)` or `instanceOfStarterKitHashtagSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitHashtagSearchRequestCWProxy get copyWith =>
      _$StarterKitHashtagSearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHashtagSearchRequest _$StarterKitHashtagSearchRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHashtagSearchRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = StarterKitHashtagSearchRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StarterKitHashtagSearchRequestToJson(
  StarterKitHashtagSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
