// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRequestCWProxy {
  SearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRequest.copyWith(...)` or call `instanceOfSearchRequest.copyWith.fieldName(value)` for a single field.
class _$SearchRequestCWProxyImpl implements _$SearchRequestCWProxy {
  const _$SearchRequestCWProxyImpl(this._value);

  final SearchRequest _value;

  @override
  SearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRequest call({Object? q = const $CopyWithPlaceholder()}) {
    return SearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $SearchRequestCopyWith on SearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRequest.copyWith(...)` or `instanceOfSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRequestCWProxy get copyWith => _$SearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRequest _$SearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = SearchRequest(q: $checkedConvert('q', (v) => v as String));
      return val;
    });

Map<String, dynamic> _$SearchRequestToJson(SearchRequest instance) =>
    <String, dynamic>{'q': instance.q};
