// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_edit_kit_account_search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitEditKitAccountSearchRequestCWProxy {
  StarterKitEditKitAccountSearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitEditKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitEditKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitEditKitAccountSearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitEditKitAccountSearchRequest.copyWith(...)` or call `instanceOfStarterKitEditKitAccountSearchRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitEditKitAccountSearchRequestCWProxyImpl
    implements _$StarterKitEditKitAccountSearchRequestCWProxy {
  const _$StarterKitEditKitAccountSearchRequestCWProxyImpl(this._value);

  final StarterKitEditKitAccountSearchRequest _value;

  @override
  StarterKitEditKitAccountSearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitEditKitAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitEditKitAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitEditKitAccountSearchRequest call({
    Object? q = const $CopyWithPlaceholder(),
  }) {
    return StarterKitEditKitAccountSearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $StarterKitEditKitAccountSearchRequestCopyWith
    on StarterKitEditKitAccountSearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitEditKitAccountSearchRequest.copyWith(...)` or `instanceOfStarterKitEditKitAccountSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitEditKitAccountSearchRequestCWProxy get copyWith =>
      _$StarterKitEditKitAccountSearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitEditKitAccountSearchRequest
_$StarterKitEditKitAccountSearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitEditKitAccountSearchRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = StarterKitEditKitAccountSearchRequest(
        q: $checkedConvert('q', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitEditKitAccountSearchRequestToJson(
  StarterKitEditKitAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
