// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookupDataCWProxy {
  SearchRemoteLookupData hashtags(List<Object> hashtags);

  SearchRemoteLookupData users(List<ProfileResource> users);

  SearchRemoteLookupData videos(List<VideoResource> videos);

  SearchRemoteLookupData starterKits(List<Object> starterKits);

  SearchRemoteLookupData pending(SearchRemoteLookupDataPending? pending);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupData(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookupData call({
    List<Object> hashtags,
    List<ProfileResource> users,
    List<VideoResource> videos,
    List<Object> starterKits,
    SearchRemoteLookupDataPending? pending,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookupData.copyWith(...)` or call `instanceOfSearchRemoteLookupData.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookupDataCWProxyImpl
    implements _$SearchRemoteLookupDataCWProxy {
  const _$SearchRemoteLookupDataCWProxyImpl(this._value);

  final SearchRemoteLookupData _value;

  @override
  SearchRemoteLookupData hashtags(List<Object> hashtags) =>
      call(hashtags: hashtags);

  @override
  SearchRemoteLookupData users(List<ProfileResource> users) =>
      call(users: users);

  @override
  SearchRemoteLookupData videos(List<VideoResource> videos) =>
      call(videos: videos);

  @override
  SearchRemoteLookupData starterKits(List<Object> starterKits) =>
      call(starterKits: starterKits);

  @override
  SearchRemoteLookupData pending(SearchRemoteLookupDataPending? pending) =>
      call(pending: pending);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookupData call({
    Object? hashtags = const $CopyWithPlaceholder(),
    Object? users = const $CopyWithPlaceholder(),
    Object? videos = const $CopyWithPlaceholder(),
    Object? starterKits = const $CopyWithPlaceholder(),
    Object? pending = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookupData(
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
          : pending as SearchRemoteLookupDataPending?,
    );
  }
}

extension $SearchRemoteLookupDataCopyWith on SearchRemoteLookupData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookupData.copyWith(...)` or `instanceOfSearchRemoteLookupData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookupDataCWProxy get copyWith =>
      _$SearchRemoteLookupDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookupData _$SearchRemoteLookupDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookupData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookupData(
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
          : SearchRemoteLookupDataPending.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookupDataToJson(
  SearchRemoteLookupData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users.map((e) => e.toJson()).toList(),
  'videos': instance.videos.map((e) => e.toJson()).toList(),
  'starter_kits': instance.starterKits,
  'pending': ?instance.pending?.toJson(),
};
