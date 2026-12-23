// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reorder_playlist_order_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReorderPlaylistOrderRequestCWProxy {
  ReorderPlaylistOrderRequest playlistIds(List<int> playlistIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReorderPlaylistOrderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReorderPlaylistOrderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ReorderPlaylistOrderRequest call({List<int> playlistIds});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfReorderPlaylistOrderRequest.copyWith(...)` or call `instanceOfReorderPlaylistOrderRequest.copyWith.fieldName(value)` for a single field.
class _$ReorderPlaylistOrderRequestCWProxyImpl
    implements _$ReorderPlaylistOrderRequestCWProxy {
  const _$ReorderPlaylistOrderRequestCWProxyImpl(this._value);

  final ReorderPlaylistOrderRequest _value;

  @override
  ReorderPlaylistOrderRequest playlistIds(List<int> playlistIds) =>
      call(playlistIds: playlistIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReorderPlaylistOrderRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReorderPlaylistOrderRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ReorderPlaylistOrderRequest call({
    Object? playlistIds = const $CopyWithPlaceholder(),
  }) {
    return ReorderPlaylistOrderRequest(
      playlistIds:
          playlistIds == const $CopyWithPlaceholder() || playlistIds == null
          ? _value.playlistIds
          // ignore: cast_nullable_to_non_nullable
          : playlistIds as List<int>,
    );
  }
}

extension $ReorderPlaylistOrderRequestCopyWith on ReorderPlaylistOrderRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfReorderPlaylistOrderRequest.copyWith(...)` or `instanceOfReorderPlaylistOrderRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReorderPlaylistOrderRequestCWProxy get copyWith =>
      _$ReorderPlaylistOrderRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReorderPlaylistOrderRequest _$ReorderPlaylistOrderRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ReorderPlaylistOrderRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['playlist_ids']);
  final val = ReorderPlaylistOrderRequest(
    playlistIds: $checkedConvert(
      'playlist_ids',
      (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'playlistIds': 'playlist_ids'});

Map<String, dynamic> _$ReorderPlaylistOrderRequestToJson(
  ReorderPlaylistOrderRequest instance,
) => <String, dynamic>{'playlist_ids': instance.playlistIds};
