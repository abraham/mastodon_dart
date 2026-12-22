// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup404_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookup404ResponseCWProxy {
  SearchRemoteLookup404Response type(Object? type);

  SearchRemoteLookup404Response data(Object? data);

  SearchRemoteLookup404Response error(String error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup404Response call({
    Object? type,
    Object? data,
    String error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup404Response.copyWith(...)` or call `instanceOfSearchRemoteLookup404Response.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookup404ResponseCWProxyImpl
    implements _$SearchRemoteLookup404ResponseCWProxy {
  const _$SearchRemoteLookup404ResponseCWProxyImpl(this._value);

  final SearchRemoteLookup404Response _value;

  @override
  SearchRemoteLookup404Response type(Object? type) => call(type: type);

  @override
  SearchRemoteLookup404Response data(Object? data) => call(data: data);

  @override
  SearchRemoteLookup404Response error(String error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup404Response call({
    Object? type = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup404Response(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as Object?,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Object?,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String,
    );
  }
}

extension $SearchRemoteLookup404ResponseCopyWith
    on SearchRemoteLookup404Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup404Response.copyWith(...)` or `instanceOfSearchRemoteLookup404Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookup404ResponseCWProxy get copyWith =>
      _$SearchRemoteLookup404ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup404Response _$SearchRemoteLookup404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'data', 'error']);
  final val = SearchRemoteLookup404Response(
    type: $checkedConvert('type', (v) => v),
    data: $checkedConvert('data', (v) => v),
    error: $checkedConvert('error', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup404ResponseToJson(
  SearchRemoteLookup404Response instance,
) => <String, dynamic>{
  'type': instance.type,
  'data': instance.data,
  'error': instance.error,
};
