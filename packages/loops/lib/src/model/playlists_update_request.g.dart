// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_update_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsUpdateRequestCWProxy {
  PlaylistsUpdateRequest name(String? name);

  PlaylistsUpdateRequest description(String? description);

  PlaylistsUpdateRequest visibility(
    PlaylistsUpdateRequestVisibilityEnum? visibility,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsUpdateRequest call({
    String? name,
    String? description,
    PlaylistsUpdateRequestVisibilityEnum? visibility,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsUpdateRequest.copyWith(...)` or call `instanceOfPlaylistsUpdateRequest.copyWith.fieldName(value)` for a single field.
class _$PlaylistsUpdateRequestCWProxyImpl
    implements _$PlaylistsUpdateRequestCWProxy {
  const _$PlaylistsUpdateRequestCWProxyImpl(this._value);

  final PlaylistsUpdateRequest _value;

  @override
  PlaylistsUpdateRequest name(String? name) => call(name: name);

  @override
  PlaylistsUpdateRequest description(String? description) =>
      call(description: description);

  @override
  PlaylistsUpdateRequest visibility(
    PlaylistsUpdateRequestVisibilityEnum? visibility,
  ) => call(visibility: visibility);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsUpdateRequest call({
    Object? name = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
  }) {
    return PlaylistsUpdateRequest(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as PlaylistsUpdateRequestVisibilityEnum?,
    );
  }
}

extension $PlaylistsUpdateRequestCopyWith on PlaylistsUpdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsUpdateRequest.copyWith(...)` or `instanceOfPlaylistsUpdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsUpdateRequestCWProxy get copyWith =>
      _$PlaylistsUpdateRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsUpdateRequest _$PlaylistsUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsUpdateRequest', json, ($checkedConvert) {
  final val = PlaylistsUpdateRequest(
    name: $checkedConvert('name', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    visibility: $checkedConvert(
      'visibility',
      (v) =>
          $enumDecodeNullable(_$PlaylistsUpdateRequestVisibilityEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsUpdateRequestToJson(
  PlaylistsUpdateRequest instance,
) => <String, dynamic>{
  'name': ?instance.name,
  'description': ?instance.description,
  'visibility':
      ?_$PlaylistsUpdateRequestVisibilityEnumEnumMap[instance.visibility],
};

const _$PlaylistsUpdateRequestVisibilityEnumEnumMap = {
  PlaylistsUpdateRequestVisibilityEnum.public: 'public',
  PlaylistsUpdateRequestVisibilityEnum.unlisted: 'unlisted',
  PlaylistsUpdateRequestVisibilityEnum.private: 'private',
  PlaylistsUpdateRequestVisibilityEnum.followers: 'followers',
};
