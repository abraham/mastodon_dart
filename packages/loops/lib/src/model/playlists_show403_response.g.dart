// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_show403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsShow403ResponseCWProxy {
  PlaylistsShow403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsShow403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsShow403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsShow403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsShow403Response.copyWith(...)` or call `instanceOfPlaylistsShow403Response.copyWith.fieldName(value)` for a single field.
class _$PlaylistsShow403ResponseCWProxyImpl
    implements _$PlaylistsShow403ResponseCWProxy {
  const _$PlaylistsShow403ResponseCWProxyImpl(this._value);

  final PlaylistsShow403Response _value;

  @override
  PlaylistsShow403Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsShow403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsShow403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsShow403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return PlaylistsShow403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $PlaylistsShow403ResponseCopyWith on PlaylistsShow403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsShow403Response.copyWith(...)` or `instanceOfPlaylistsShow403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsShow403ResponseCWProxy get copyWith =>
      _$PlaylistsShow403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsShow403Response _$PlaylistsShow403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsShow403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = PlaylistsShow403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsShow403ResponseToJson(
  PlaylistsShow403Response instance,
) => <String, dynamic>{'message': instance.message};
