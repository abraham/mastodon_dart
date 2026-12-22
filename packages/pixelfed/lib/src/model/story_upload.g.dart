// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_upload.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryUploadCWProxy {
  StoryUpload code(int? code);

  StoryUpload msg(String? msg);

  StoryUpload mediaId(String? mediaId);

  StoryUpload mediaUrl(Uri? mediaUrl);

  StoryUpload mediaType(String? mediaType);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryUpload(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryUpload(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryUpload call({
    int? code,
    String? msg,
    String? mediaId,
    Uri? mediaUrl,
    String? mediaType,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryUpload.copyWith(...)` or call `instanceOfStoryUpload.copyWith.fieldName(value)` for a single field.
class _$StoryUploadCWProxyImpl implements _$StoryUploadCWProxy {
  const _$StoryUploadCWProxyImpl(this._value);

  final StoryUpload _value;

  @override
  StoryUpload code(int? code) => call(code: code);

  @override
  StoryUpload msg(String? msg) => call(msg: msg);

  @override
  StoryUpload mediaId(String? mediaId) => call(mediaId: mediaId);

  @override
  StoryUpload mediaUrl(Uri? mediaUrl) => call(mediaUrl: mediaUrl);

  @override
  StoryUpload mediaType(String? mediaType) => call(mediaType: mediaType);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryUpload(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryUpload(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryUpload call({
    Object? code = const $CopyWithPlaceholder(),
    Object? msg = const $CopyWithPlaceholder(),
    Object? mediaId = const $CopyWithPlaceholder(),
    Object? mediaUrl = const $CopyWithPlaceholder(),
    Object? mediaType = const $CopyWithPlaceholder(),
  }) {
    return StoryUpload(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as int?,
      msg: msg == const $CopyWithPlaceholder()
          ? _value.msg
          // ignore: cast_nullable_to_non_nullable
          : msg as String?,
      mediaId: mediaId == const $CopyWithPlaceholder()
          ? _value.mediaId
          // ignore: cast_nullable_to_non_nullable
          : mediaId as String?,
      mediaUrl: mediaUrl == const $CopyWithPlaceholder()
          ? _value.mediaUrl
          // ignore: cast_nullable_to_non_nullable
          : mediaUrl as Uri?,
      mediaType: mediaType == const $CopyWithPlaceholder()
          ? _value.mediaType
          // ignore: cast_nullable_to_non_nullable
          : mediaType as String?,
    );
  }
}

extension $StoryUploadCopyWith on StoryUpload {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryUpload.copyWith(...)` or `instanceOfStoryUpload.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryUploadCWProxy get copyWith => _$StoryUploadCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryUpload _$StoryUploadFromJson(Map<String, dynamic> json) => $checkedCreate(
  'StoryUpload',
  json,
  ($checkedConvert) {
    final val = StoryUpload(
      code: $checkedConvert('code', (v) => (v as num?)?.toInt()),
      msg: $checkedConvert('msg', (v) => v as String?),
      mediaId: $checkedConvert('media_id', (v) => v as String?),
      mediaUrl: $checkedConvert(
        'media_url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      mediaType: $checkedConvert('media_type', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'mediaId': 'media_id',
    'mediaUrl': 'media_url',
    'mediaType': 'media_type',
  },
);

Map<String, dynamic> _$StoryUploadToJson(StoryUpload instance) =>
    <String, dynamic>{
      'code': ?instance.code,
      'msg': ?instance.msg,
      'media_id': ?instance.mediaId,
      'media_url': ?instance.mediaUrl?.toString(),
      'media_type': ?instance.mediaType,
    };
