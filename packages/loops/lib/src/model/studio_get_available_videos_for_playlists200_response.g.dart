// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_available_videos_for_playlists200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetAvailableVideosForPlaylists200ResponseCWProxy {
  StudioGetAvailableVideosForPlaylists200Response data(
    List<StudioVideoResource> data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetAvailableVideosForPlaylists200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetAvailableVideosForPlaylists200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetAvailableVideosForPlaylists200Response call({
    List<StudioVideoResource> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetAvailableVideosForPlaylists200Response.copyWith(...)` or call `instanceOfStudioGetAvailableVideosForPlaylists200Response.copyWith.fieldName(value)` for a single field.
class _$StudioGetAvailableVideosForPlaylists200ResponseCWProxyImpl
    implements _$StudioGetAvailableVideosForPlaylists200ResponseCWProxy {
  const _$StudioGetAvailableVideosForPlaylists200ResponseCWProxyImpl(
    this._value,
  );

  final StudioGetAvailableVideosForPlaylists200Response _value;

  @override
  StudioGetAvailableVideosForPlaylists200Response data(
    List<StudioVideoResource> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetAvailableVideosForPlaylists200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetAvailableVideosForPlaylists200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetAvailableVideosForPlaylists200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StudioGetAvailableVideosForPlaylists200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioVideoResource>,
    );
  }
}

extension $StudioGetAvailableVideosForPlaylists200ResponseCopyWith
    on StudioGetAvailableVideosForPlaylists200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetAvailableVideosForPlaylists200Response.copyWith(...)` or `instanceOfStudioGetAvailableVideosForPlaylists200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetAvailableVideosForPlaylists200ResponseCWProxy get copyWith =>
      _$StudioGetAvailableVideosForPlaylists200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetAvailableVideosForPlaylists200Response
_$StudioGetAvailableVideosForPlaylists200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetAvailableVideosForPlaylists200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StudioGetAvailableVideosForPlaylists200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StudioVideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioGetAvailableVideosForPlaylists200ResponseToJson(
  StudioGetAvailableVideosForPlaylists200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
