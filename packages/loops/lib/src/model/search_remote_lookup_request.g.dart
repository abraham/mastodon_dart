// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookupRequestCWProxy {
  SearchRemoteLookupRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookupRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookupRequest.copyWith(...)` or call `instanceOfSearchRemoteLookupRequest.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookupRequestCWProxyImpl
    implements _$SearchRemoteLookupRequestCWProxy {
  const _$SearchRemoteLookupRequestCWProxyImpl(this._value);

  final SearchRemoteLookupRequest _value;

  @override
  SearchRemoteLookupRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookupRequest call({Object? q = const $CopyWithPlaceholder()}) {
    return SearchRemoteLookupRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $SearchRemoteLookupRequestCopyWith on SearchRemoteLookupRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookupRequest.copyWith(...)` or `instanceOfSearchRemoteLookupRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookupRequestCWProxy get copyWith =>
      _$SearchRemoteLookupRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookupRequest _$SearchRemoteLookupRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookupRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['q']);
  final val = SearchRemoteLookupRequest(
    q: $checkedConvert('q', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookupRequestToJson(
  SearchRemoteLookupRequest instance,
) => <String, dynamic>{'q': instance.q};
