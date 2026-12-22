// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_status_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreateStatusRequestCWProxy {
  CreateStatusRequest status(String? status);

  CreateStatusRequest mediaIds(List<String>? mediaIds);

  CreateStatusRequest visibility(PostVisibility? visibility);

  CreateStatusRequest sensitive(bool? sensitive);

  CreateStatusRequest location(StatusLocation? location);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `CreateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CreateStatusRequest call({
    String? status,
    List<String>? mediaIds,
    PostVisibility? visibility,
    bool? sensitive,
    StatusLocation? location,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCreateStatusRequest.copyWith(...)` or call `instanceOfCreateStatusRequest.copyWith.fieldName(value)` for a single field.
class _$CreateStatusRequestCWProxyImpl implements _$CreateStatusRequestCWProxy {
  const _$CreateStatusRequestCWProxyImpl(this._value);

  final CreateStatusRequest _value;

  @override
  CreateStatusRequest status(String? status) => call(status: status);

  @override
  CreateStatusRequest mediaIds(List<String>? mediaIds) =>
      call(mediaIds: mediaIds);

  @override
  CreateStatusRequest visibility(PostVisibility? visibility) =>
      call(visibility: visibility);

  @override
  CreateStatusRequest sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  CreateStatusRequest location(StatusLocation? location) =>
      call(location: location);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `CreateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CreateStatusRequest call({
    Object? status = const $CopyWithPlaceholder(),
    Object? mediaIds = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? location = const $CopyWithPlaceholder(),
  }) {
    return CreateStatusRequest(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
      mediaIds: mediaIds == const $CopyWithPlaceholder()
          ? _value.mediaIds
          // ignore: cast_nullable_to_non_nullable
          : mediaIds as List<String>?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as PostVisibility?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      location: location == const $CopyWithPlaceholder()
          ? _value.location
          // ignore: cast_nullable_to_non_nullable
          : location as StatusLocation?,
    );
  }
}

extension $CreateStatusRequestCopyWith on CreateStatusRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCreateStatusRequest.copyWith(...)` or `instanceOfCreateStatusRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreateStatusRequestCWProxy get copyWith =>
      _$CreateStatusRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateStatusRequest _$CreateStatusRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CreateStatusRequest', json, ($checkedConvert) {
      final val = CreateStatusRequest(
        status: $checkedConvert('status', (v) => v as String?),
        mediaIds: $checkedConvert(
          'media_ids',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        visibility: $checkedConvert(
          'visibility',
          (v) => $enumDecodeNullable(_$PostVisibilityEnumMap, v),
        ),
        sensitive: $checkedConvert('sensitive', (v) => v as bool?),
        location: $checkedConvert(
          'location',
          (v) => v == null
              ? null
              : StatusLocation.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'mediaIds': 'media_ids'});

Map<String, dynamic> _$CreateStatusRequestToJson(
  CreateStatusRequest instance,
) => <String, dynamic>{
  'status': ?instance.status,
  'media_ids': ?instance.mediaIds,
  'visibility': ?_$PostVisibilityEnumMap[instance.visibility],
  'sensitive': ?instance.sensitive,
  'location': ?instance.location?.toJson(),
};

const _$PostVisibilityEnumMap = {
  PostVisibility.public: 'public',
  PostVisibility.unlisted: 'unlisted',
  PostVisibility.private: 'private',
};
