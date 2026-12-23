// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_get_users.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchGetUsersCWProxy {
  SearchGetUsers data(List<ProfileResource> data);

  SearchGetUsers links(SearchResultResourceLinks? links);

  SearchGetUsers meta(AccountFollowersMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchGetUsers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchGetUsers(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchGetUsers call({
    List<ProfileResource> data,
    SearchResultResourceLinks? links,
    AccountFollowersMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchGetUsers.copyWith(...)` or call `instanceOfSearchGetUsers.copyWith.fieldName(value)` for a single field.
class _$SearchGetUsersCWProxyImpl implements _$SearchGetUsersCWProxy {
  const _$SearchGetUsersCWProxyImpl(this._value);

  final SearchGetUsers _value;

  @override
  SearchGetUsers data(List<ProfileResource> data) => call(data: data);

  @override
  SearchGetUsers links(SearchResultResourceLinks? links) => call(links: links);

  @override
  SearchGetUsers meta(AccountFollowersMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchGetUsers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchGetUsers(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchGetUsers call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return SearchGetUsers(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileResource>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowersMeta?,
    );
  }
}

extension $SearchGetUsersCopyWith on SearchGetUsers {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchGetUsers.copyWith(...)` or `instanceOfSearchGetUsers.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchGetUsersCWProxy get copyWith => _$SearchGetUsersCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchGetUsers _$SearchGetUsersFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchGetUsers', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchGetUsers(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => v == null
              ? null
              : SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => v == null
              ? null
              : AccountFollowersMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchGetUsersToJson(SearchGetUsers instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
