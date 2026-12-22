// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_playlist_order_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistReorderPlaylistOrderRequestCWProxy {
  PlaylistReorderPlaylistOrderRequest playlistIds(List<int> playlistIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderPlaylistOrderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderPlaylistOrderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistReorderPlaylistOrderRequest call({List<int> playlistIds});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistReorderPlaylistOrderRequest.copyWith(...)` or call `instanceOfPlaylistReorderPlaylistOrderRequest.copyWith.fieldName(value)` for a single field.
class _$PlaylistReorderPlaylistOrderRequestCWProxyImpl
    implements _$PlaylistReorderPlaylistOrderRequestCWProxy {
  const _$PlaylistReorderPlaylistOrderRequestCWProxyImpl(this._value);

  final PlaylistReorderPlaylistOrderRequest _value;

  @override
  PlaylistReorderPlaylistOrderRequest playlistIds(List<int> playlistIds) =>
      call(playlistIds: playlistIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderPlaylistOrderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderPlaylistOrderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistReorderPlaylistOrderRequest call({
    Object? playlistIds = const $CopyWithPlaceholder(),
  }) {
    return PlaylistReorderPlaylistOrderRequest(
      playlistIds:
          playlistIds == const $CopyWithPlaceholder() || playlistIds == null
          ? _value.playlistIds
          // ignore: cast_nullable_to_non_nullable
          : playlistIds as List<int>,
    );
  }
}

extension $PlaylistReorderPlaylistOrderRequestCopyWith
    on PlaylistReorderPlaylistOrderRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistReorderPlaylistOrderRequest.copyWith(...)` or `instanceOfPlaylistReorderPlaylistOrderRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistReorderPlaylistOrderRequestCWProxy get copyWith =>
      _$PlaylistReorderPlaylistOrderRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderPlaylistOrderRequest
_$PlaylistReorderPlaylistOrderRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistReorderPlaylistOrderRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['playlist_ids']);
      final val = PlaylistReorderPlaylistOrderRequest(
        playlistIds: $checkedConvert(
          'playlist_ids',
          (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'playlistIds': 'playlist_ids'});

Map<String, dynamic> _$PlaylistReorderPlaylistOrderRequestToJson(
  PlaylistReorderPlaylistOrderRequest instance,
) => <String, dynamic>{'playlist_ids': instance.playlistIds};
