// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookup200ResponseDataCWProxy {
  SearchRemoteLookup200ResponseData hashtags(List<Object> hashtags);

  SearchRemoteLookup200ResponseData users(List<ProfileResource> users);

  SearchRemoteLookup200ResponseData videos(List<VideoResource> videos);

  SearchRemoteLookup200ResponseData starterKits(List<Object> starterKits);

  SearchRemoteLookup200ResponseData pending(
    SearchRemoteLookup200ResponseDataPending? pending,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup200ResponseData call({
    List<Object> hashtags,
    List<ProfileResource> users,
    List<VideoResource> videos,
    List<Object> starterKits,
    SearchRemoteLookup200ResponseDataPending? pending,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup200ResponseData.copyWith(...)` or call `instanceOfSearchRemoteLookup200ResponseData.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookup200ResponseDataCWProxyImpl
    implements _$SearchRemoteLookup200ResponseDataCWProxy {
  const _$SearchRemoteLookup200ResponseDataCWProxyImpl(this._value);

  final SearchRemoteLookup200ResponseData _value;

  @override
  SearchRemoteLookup200ResponseData hashtags(List<Object> hashtags) =>
      call(hashtags: hashtags);

  @override
  SearchRemoteLookup200ResponseData users(List<ProfileResource> users) =>
      call(users: users);

  @override
  SearchRemoteLookup200ResponseData videos(List<VideoResource> videos) =>
      call(videos: videos);

  @override
  SearchRemoteLookup200ResponseData starterKits(List<Object> starterKits) =>
      call(starterKits: starterKits);

  @override
  SearchRemoteLookup200ResponseData pending(
    SearchRemoteLookup200ResponseDataPending? pending,
  ) => call(pending: pending);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200ResponseData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup200ResponseData call({
    Object? hashtags = const $CopyWithPlaceholder(),
    Object? users = const $CopyWithPlaceholder(),
    Object? videos = const $CopyWithPlaceholder(),
    Object? starterKits = const $CopyWithPlaceholder(),
    Object? pending = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup200ResponseData(
      hashtags: hashtags == const $CopyWithPlaceholder() || hashtags == null
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as List<Object>,
      users: users == const $CopyWithPlaceholder() || users == null
          ? _value.users
          // ignore: cast_nullable_to_non_nullable
          : users as List<ProfileResource>,
      videos: videos == const $CopyWithPlaceholder() || videos == null
          ? _value.videos
          // ignore: cast_nullable_to_non_nullable
          : videos as List<VideoResource>,
      starterKits:
          starterKits == const $CopyWithPlaceholder() || starterKits == null
          ? _value.starterKits
          // ignore: cast_nullable_to_non_nullable
          : starterKits as List<Object>,
      pending: pending == const $CopyWithPlaceholder()
          ? _value.pending
          // ignore: cast_nullable_to_non_nullable
          : pending as SearchRemoteLookup200ResponseDataPending?,
    );
  }
}

extension $SearchRemoteLookup200ResponseDataCopyWith
    on SearchRemoteLookup200ResponseData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup200ResponseData.copyWith(...)` or `instanceOfSearchRemoteLookup200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookup200ResponseDataCWProxy get copyWith =>
      _$SearchRemoteLookup200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseData _$SearchRemoteLookup200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseData', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookup200ResponseData(
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    users: $checkedConvert(
      'users',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    videos: $checkedConvert(
      'videos',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    starterKits: $checkedConvert(
      'starter_kits',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    pending: $checkedConvert(
      'pending',
      (v) => v == null
          ? null
          : SearchRemoteLookup200ResponseDataPending.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseDataToJson(
  SearchRemoteLookup200ResponseData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users.map((e) => e.toJson()).toList(),
  'videos': instance.videos.map((e) => e.toJson()).toList(),
  'starter_kits': instance.starterKits,
  'pending': ?instance.pending?.toJson(),
};
