// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistResourceCWProxy {
  PlaylistResource id(String id);

  PlaylistResource profileId(int profileId);

  PlaylistResource name(String name);

  PlaylistResource description(String? description);

  PlaylistResource visibility(String visibility);

  PlaylistResource coverImage(Uri? coverImage);

  PlaylistResource videosCount(int videosCount);

  PlaylistResource createdAt(DateTime? createdAt);

  PlaylistResource updatedAt(DateTime? updatedAt);

  PlaylistResource profile(AccountSummary profile);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistResource(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistResource call({
    String id,
    int profileId,
    String name,
    String? description,
    String visibility,
    Uri? coverImage,
    int videosCount,
    DateTime? createdAt,
    DateTime? updatedAt,
    AccountSummary profile,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistResource.copyWith(...)` or call `instanceOfPlaylistResource.copyWith.fieldName(value)` for a single field.
class _$PlaylistResourceCWProxyImpl implements _$PlaylistResourceCWProxy {
  const _$PlaylistResourceCWProxyImpl(this._value);

  final PlaylistResource _value;

  @override
  PlaylistResource id(String id) => call(id: id);

  @override
  PlaylistResource profileId(int profileId) => call(profileId: profileId);

  @override
  PlaylistResource name(String name) => call(name: name);

  @override
  PlaylistResource description(String? description) =>
      call(description: description);

  @override
  PlaylistResource visibility(String visibility) =>
      call(visibility: visibility);

  @override
  PlaylistResource coverImage(Uri? coverImage) => call(coverImage: coverImage);

  @override
  PlaylistResource videosCount(int videosCount) =>
      call(videosCount: videosCount);

  @override
  PlaylistResource createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  @override
  PlaylistResource updatedAt(DateTime? updatedAt) => call(updatedAt: updatedAt);

  @override
  PlaylistResource profile(AccountSummary profile) => call(profile: profile);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistResource call({
    Object? id = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? coverImage = const $CopyWithPlaceholder(),
    Object? videosCount = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? profile = const $CopyWithPlaceholder(),
  }) {
    return PlaylistResource(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      profileId: profileId == const $CopyWithPlaceholder() || profileId == null
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as int,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      visibility:
          visibility == const $CopyWithPlaceholder() || visibility == null
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as String,
      coverImage: coverImage == const $CopyWithPlaceholder()
          ? _value.coverImage
          // ignore: cast_nullable_to_non_nullable
          : coverImage as Uri?,
      videosCount:
          videosCount == const $CopyWithPlaceholder() || videosCount == null
          ? _value.videosCount
          // ignore: cast_nullable_to_non_nullable
          : videosCount as int,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as DateTime?,
      profile: profile == const $CopyWithPlaceholder() || profile == null
          ? _value.profile
          // ignore: cast_nullable_to_non_nullable
          : profile as AccountSummary,
    );
  }
}

extension $PlaylistResourceCopyWith on PlaylistResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistResource.copyWith(...)` or `instanceOfPlaylistResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistResourceCWProxy get copyWith => _$PlaylistResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistResource _$PlaylistResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'PlaylistResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'profile_id',
            'name',
            'description',
            'visibility',
            'cover_image',
            'videos_count',
            'created_at',
            'updated_at',
            'profile',
          ],
        );
        final val = PlaylistResource(
          id: $checkedConvert('id', (v) => v as String),
          profileId: $checkedConvert(
            'profile_id',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          name: $checkedConvert('name', (v) => v as String),
          description: $checkedConvert('description', (v) => v as String?),
          visibility: $checkedConvert('visibility', (v) => v as String),
          coverImage: $checkedConvert(
            'cover_image',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          videosCount: $checkedConvert(
            'videos_count',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          updatedAt: $checkedConvert(
            'updated_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          profile: $checkedConvert(
            'profile',
            (v) => AccountSummary.fromJson(v as Map<String, dynamic>),
            readValue: readAccount,
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'profileId': 'profile_id',
        'coverImage': 'cover_image',
        'videosCount': 'videos_count',
        'createdAt': 'created_at',
        'updatedAt': 'updated_at',
      },
    );

Map<String, dynamic> _$PlaylistResourceToJson(PlaylistResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'profile_id': instance.profileId,
      'name': instance.name,
      'description': instance.description,
      'visibility': instance.visibility,
      'cover_image': instance.coverImage?.toString(),
      'videos_count': instance.videosCount,
      'created_at': instance.createdAt?.toIso8601String(),
      'updated_at': instance.updatedAt?.toIso8601String(),
      'profile': instance.profile.toJson(),
    };
