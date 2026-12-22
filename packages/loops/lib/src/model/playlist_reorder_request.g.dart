// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistReorderRequestCWProxy {
  PlaylistReorderRequest videoIds(List<int> videoIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistReorderRequest call({List<int> videoIds});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistReorderRequest.copyWith(...)` or call `instanceOfPlaylistReorderRequest.copyWith.fieldName(value)` for a single field.
class _$PlaylistReorderRequestCWProxyImpl
    implements _$PlaylistReorderRequestCWProxy {
  const _$PlaylistReorderRequestCWProxyImpl(this._value);

  final PlaylistReorderRequest _value;

  @override
  PlaylistReorderRequest videoIds(List<int> videoIds) =>
      call(videoIds: videoIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistReorderRequest call({
    Object? videoIds = const $CopyWithPlaceholder(),
  }) {
    return PlaylistReorderRequest(
      videoIds: videoIds == const $CopyWithPlaceholder() || videoIds == null
          ? _value.videoIds
          // ignore: cast_nullable_to_non_nullable
          : videoIds as List<int>,
    );
  }
}

extension $PlaylistReorderRequestCopyWith on PlaylistReorderRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistReorderRequest.copyWith(...)` or `instanceOfPlaylistReorderRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistReorderRequestCWProxy get copyWith =>
      _$PlaylistReorderRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderRequest _$PlaylistReorderRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistReorderRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['video_ids']);
  final val = PlaylistReorderRequest(
    videoIds: $checkedConvert(
      'video_ids',
      (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'videoIds': 'video_ids'});

Map<String, dynamic> _$PlaylistReorderRequestToJson(
  PlaylistReorderRequest instance,
) => <String, dynamic>{'video_ids': instance.videoIds};
