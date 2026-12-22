// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookup403ResponseCWProxy {
  SearchRemoteLookup403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup403Response.copyWith(...)` or call `instanceOfSearchRemoteLookup403Response.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookup403ResponseCWProxyImpl
    implements _$SearchRemoteLookup403ResponseCWProxy {
  const _$SearchRemoteLookup403ResponseCWProxyImpl(this._value);

  final SearchRemoteLookup403Response _value;

  @override
  SearchRemoteLookup403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $SearchRemoteLookup403ResponseCopyWith
    on SearchRemoteLookup403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup403Response.copyWith(...)` or `instanceOfSearchRemoteLookup403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookup403ResponseCWProxy get copyWith =>
      _$SearchRemoteLookup403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup403Response _$SearchRemoteLookup403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = SearchRemoteLookup403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup403ResponseToJson(
  SearchRemoteLookup403Response instance,
) => <String, dynamic>{'message': instance.message};
