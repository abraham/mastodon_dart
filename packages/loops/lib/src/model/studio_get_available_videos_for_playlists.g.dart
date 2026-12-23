// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_available_videos_for_playlists.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetAvailableVideosForPlaylistsCWProxy {
  StudioGetAvailableVideosForPlaylists data(List<StudioVideoResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetAvailableVideosForPlaylists(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetAvailableVideosForPlaylists(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetAvailableVideosForPlaylists call({List<StudioVideoResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetAvailableVideosForPlaylists.copyWith(...)` or call `instanceOfStudioGetAvailableVideosForPlaylists.copyWith.fieldName(value)` for a single field.
class _$StudioGetAvailableVideosForPlaylistsCWProxyImpl
    implements _$StudioGetAvailableVideosForPlaylistsCWProxy {
  const _$StudioGetAvailableVideosForPlaylistsCWProxyImpl(this._value);

  final StudioGetAvailableVideosForPlaylists _value;

  @override
  StudioGetAvailableVideosForPlaylists data(List<StudioVideoResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetAvailableVideosForPlaylists(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetAvailableVideosForPlaylists(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetAvailableVideosForPlaylists call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StudioGetAvailableVideosForPlaylists(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioVideoResource>,
    );
  }
}

extension $StudioGetAvailableVideosForPlaylistsCopyWith
    on StudioGetAvailableVideosForPlaylists {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetAvailableVideosForPlaylists.copyWith(...)` or `instanceOfStudioGetAvailableVideosForPlaylists.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetAvailableVideosForPlaylistsCWProxy get copyWith =>
      _$StudioGetAvailableVideosForPlaylistsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetAvailableVideosForPlaylists
_$StudioGetAvailableVideosForPlaylistsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StudioGetAvailableVideosForPlaylists', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = StudioGetAvailableVideosForPlaylists(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StudioVideoResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StudioGetAvailableVideosForPlaylistsToJson(
  StudioGetAvailableVideosForPlaylists instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
