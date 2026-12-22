// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_playlist_order403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistReorderPlaylistOrder403ResponseCWProxy {
  PlaylistReorderPlaylistOrder403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderPlaylistOrder403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderPlaylistOrder403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistReorderPlaylistOrder403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistReorderPlaylistOrder403Response.copyWith(...)` or call `instanceOfPlaylistReorderPlaylistOrder403Response.copyWith.fieldName(value)` for a single field.
class _$PlaylistReorderPlaylistOrder403ResponseCWProxyImpl
    implements _$PlaylistReorderPlaylistOrder403ResponseCWProxy {
  const _$PlaylistReorderPlaylistOrder403ResponseCWProxyImpl(this._value);

  final PlaylistReorderPlaylistOrder403Response _value;

  @override
  PlaylistReorderPlaylistOrder403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistReorderPlaylistOrder403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistReorderPlaylistOrder403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistReorderPlaylistOrder403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return PlaylistReorderPlaylistOrder403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $PlaylistReorderPlaylistOrder403ResponseCopyWith
    on PlaylistReorderPlaylistOrder403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistReorderPlaylistOrder403Response.copyWith(...)` or `instanceOfPlaylistReorderPlaylistOrder403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistReorderPlaylistOrder403ResponseCWProxy get copyWith =>
      _$PlaylistReorderPlaylistOrder403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderPlaylistOrder403Response
_$PlaylistReorderPlaylistOrder403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistReorderPlaylistOrder403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = PlaylistReorderPlaylistOrder403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistReorderPlaylistOrder403ResponseToJson(
  PlaylistReorderPlaylistOrder403Response instance,
) => <String, dynamic>{'message': instance.message};
