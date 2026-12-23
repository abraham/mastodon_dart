// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchResultResourceDataCWProxy {
  SearchResultResourceData hashtags(List<HashtagResource> hashtags);

  SearchResultResourceData users(List<Map<String, Object?>> users);

  SearchResultResourceData videos(List<Map<String, Object?>> videos);

  SearchResultResourceData starterKits(List<StarterKitResource> starterKits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceData(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchResultResourceData call({
    List<HashtagResource> hashtags,
    List<Map<String, Object?>> users,
    List<Map<String, Object?>> videos,
    List<StarterKitResource> starterKits,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchResultResourceData.copyWith(...)` or call `instanceOfSearchResultResourceData.copyWith.fieldName(value)` for a single field.
class _$SearchResultResourceDataCWProxyImpl
    implements _$SearchResultResourceDataCWProxy {
  const _$SearchResultResourceDataCWProxyImpl(this._value);

  final SearchResultResourceData _value;

  @override
  SearchResultResourceData hashtags(List<HashtagResource> hashtags) =>
      call(hashtags: hashtags);

  @override
  SearchResultResourceData users(List<Map<String, Object?>> users) =>
      call(users: users);

  @override
  SearchResultResourceData videos(List<Map<String, Object?>> videos) =>
      call(videos: videos);

  @override
  SearchResultResourceData starterKits(List<StarterKitResource> starterKits) =>
      call(starterKits: starterKits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchResultResourceData call({
    Object? hashtags = const $CopyWithPlaceholder(),
    Object? users = const $CopyWithPlaceholder(),
    Object? videos = const $CopyWithPlaceholder(),
    Object? starterKits = const $CopyWithPlaceholder(),
  }) {
    return SearchResultResourceData(
      hashtags: hashtags == const $CopyWithPlaceholder() || hashtags == null
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as List<HashtagResource>,
      users: users == const $CopyWithPlaceholder() || users == null
          ? _value.users
          // ignore: cast_nullable_to_non_nullable
          : users as List<Map<String, Object?>>,
      videos: videos == const $CopyWithPlaceholder() || videos == null
          ? _value.videos
          // ignore: cast_nullable_to_non_nullable
          : videos as List<Map<String, Object?>>,
      starterKits:
          starterKits == const $CopyWithPlaceholder() || starterKits == null
          ? _value.starterKits
          // ignore: cast_nullable_to_non_nullable
          : starterKits as List<StarterKitResource>,
    );
  }
}

extension $SearchResultResourceDataCopyWith on SearchResultResourceData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchResultResourceData.copyWith(...)` or `instanceOfSearchResultResourceData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchResultResourceDataCWProxy get copyWith =>
      _$SearchResultResourceDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResourceData _$SearchResultResourceDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchResultResourceData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchResultResourceData(
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    users: $checkedConvert(
      'users',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
      readValue: readItems,
    ),
    videos: $checkedConvert(
      'videos',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
      readValue: readItems,
    ),
    starterKits: $checkedConvert(
      'starter_kits',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchResultResourceDataToJson(
  SearchResultResourceData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags.map((e) => e.toJson()).toList(),
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits.map((e) => e.toJson()).toList(),
};
