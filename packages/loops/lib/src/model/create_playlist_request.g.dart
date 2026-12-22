// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_playlist_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreatePlaylistRequestCWProxy {
  CreatePlaylistRequest name(String name);

  CreatePlaylistRequest visibility(
    CreatePlaylistRequestVisibilityEnum visibility,
  );

  CreatePlaylistRequest description(String? description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreatePlaylistRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreatePlaylistRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CreatePlaylistRequest call({
    String name,
    CreatePlaylistRequestVisibilityEnum visibility,
    String? description,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCreatePlaylistRequest.copyWith(...)` or call `instanceOfCreatePlaylistRequest.copyWith.fieldName(value)` for a single field.
class _$CreatePlaylistRequestCWProxyImpl
    implements _$CreatePlaylistRequestCWProxy {
  const _$CreatePlaylistRequestCWProxyImpl(this._value);

  final CreatePlaylistRequest _value;

  @override
  CreatePlaylistRequest name(String name) => call(name: name);

  @override
  CreatePlaylistRequest visibility(
    CreatePlaylistRequestVisibilityEnum visibility,
  ) => call(visibility: visibility);

  @override
  CreatePlaylistRequest description(String? description) =>
      call(description: description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreatePlaylistRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreatePlaylistRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CreatePlaylistRequest call({
    Object? name = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
  }) {
    return CreatePlaylistRequest(
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      visibility:
          visibility == const $CopyWithPlaceholder() || visibility == null
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as CreatePlaylistRequestVisibilityEnum,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
    );
  }
}

extension $CreatePlaylistRequestCopyWith on CreatePlaylistRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCreatePlaylistRequest.copyWith(...)` or `instanceOfCreatePlaylistRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreatePlaylistRequestCWProxy get copyWith =>
      _$CreatePlaylistRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreatePlaylistRequest _$CreatePlaylistRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreatePlaylistRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['name', 'visibility']);
  final val = CreatePlaylistRequest(
    name: $checkedConvert('name', (v) => v as String),
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecode(_$CreatePlaylistRequestVisibilityEnumEnumMap, v),
    ),
    description: $checkedConvert('description', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$CreatePlaylistRequestToJson(
  CreatePlaylistRequest instance,
) => <String, dynamic>{
  'name': instance.name,
  'visibility':
      _$CreatePlaylistRequestVisibilityEnumEnumMap[instance.visibility]!,
  'description': ?instance.description,
};

const _$CreatePlaylistRequestVisibilityEnumEnumMap = {
  CreatePlaylistRequestVisibilityEnum.public: 'public',
  CreatePlaylistRequestVisibilityEnum.unlisted: 'unlisted',
  CreatePlaylistRequestVisibilityEnum.private: 'private',
  CreatePlaylistRequestVisibilityEnum.followers: 'followers',
};
