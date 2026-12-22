// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_store200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsStore200ResponseCWProxy {
  PlaylistsStore200Response data(PlaylistResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsStore200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsStore200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsStore200Response call({PlaylistResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsStore200Response.copyWith(...)` or call `instanceOfPlaylistsStore200Response.copyWith.fieldName(value)` for a single field.
class _$PlaylistsStore200ResponseCWProxyImpl
    implements _$PlaylistsStore200ResponseCWProxy {
  const _$PlaylistsStore200ResponseCWProxyImpl(this._value);

  final PlaylistsStore200Response _value;

  @override
  PlaylistsStore200Response data(PlaylistResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsStore200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsStore200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsStore200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return PlaylistsStore200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as PlaylistResource,
    );
  }
}

extension $PlaylistsStore200ResponseCopyWith on PlaylistsStore200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsStore200Response.copyWith(...)` or `instanceOfPlaylistsStore200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsStore200ResponseCWProxy get copyWith =>
      _$PlaylistsStore200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsStore200Response _$PlaylistsStore200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsStore200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = PlaylistsStore200Response(
    data: $checkedConvert(
      'data',
      (v) => PlaylistResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsStore200ResponseToJson(
  PlaylistsStore200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
