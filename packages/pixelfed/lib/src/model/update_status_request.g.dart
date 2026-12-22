// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_status_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateStatusRequestCWProxy {
  UpdateStatusRequest status(String? status);

  UpdateStatusRequest spoilerText(String? spoilerText);

  UpdateStatusRequest sensitive(bool? sensitive);

  UpdateStatusRequest mediaIds(List<String>? mediaIds);

  UpdateStatusRequest location(StatusLocation? location);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateStatusRequest call({
    String? status,
    String? spoilerText,
    bool? sensitive,
    List<String>? mediaIds,
    StatusLocation? location,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateStatusRequest.copyWith(...)` or call `instanceOfUpdateStatusRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateStatusRequestCWProxyImpl implements _$UpdateStatusRequestCWProxy {
  const _$UpdateStatusRequestCWProxyImpl(this._value);

  final UpdateStatusRequest _value;

  @override
  UpdateStatusRequest status(String? status) => call(status: status);

  @override
  UpdateStatusRequest spoilerText(String? spoilerText) =>
      call(spoilerText: spoilerText);

  @override
  UpdateStatusRequest sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  UpdateStatusRequest mediaIds(List<String>? mediaIds) =>
      call(mediaIds: mediaIds);

  @override
  UpdateStatusRequest location(StatusLocation? location) =>
      call(location: location);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateStatusRequest call({
    Object? status = const $CopyWithPlaceholder(),
    Object? spoilerText = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? mediaIds = const $CopyWithPlaceholder(),
    Object? location = const $CopyWithPlaceholder(),
  }) {
    return UpdateStatusRequest(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
      spoilerText: spoilerText == const $CopyWithPlaceholder()
          ? _value.spoilerText
          // ignore: cast_nullable_to_non_nullable
          : spoilerText as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      mediaIds: mediaIds == const $CopyWithPlaceholder()
          ? _value.mediaIds
          // ignore: cast_nullable_to_non_nullable
          : mediaIds as List<String>?,
      location: location == const $CopyWithPlaceholder()
          ? _value.location
          // ignore: cast_nullable_to_non_nullable
          : location as StatusLocation?,
    );
  }
}

extension $UpdateStatusRequestCopyWith on UpdateStatusRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateStatusRequest.copyWith(...)` or `instanceOfUpdateStatusRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateStatusRequestCWProxy get copyWith =>
      _$UpdateStatusRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateStatusRequest _$UpdateStatusRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateStatusRequest', json, ($checkedConvert) {
  final val = UpdateStatusRequest(
    status: $checkedConvert('status', (v) => v as String?),
    spoilerText: $checkedConvert('spoiler_text', (v) => v as String?),
    sensitive: $checkedConvert('sensitive', (v) => v as bool?),
    mediaIds: $checkedConvert(
      'media_ids',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    location: $checkedConvert(
      'location',
      (v) =>
          v == null ? null : StatusLocation.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
}, fieldKeyMap: const {'spoilerText': 'spoiler_text', 'mediaIds': 'media_ids'});

Map<String, dynamic> _$UpdateStatusRequestToJson(
  UpdateStatusRequest instance,
) => <String, dynamic>{
  'status': ?instance.status,
  'spoiler_text': ?instance.spoilerText,
  'sensitive': ?instance.sensitive,
  'media_ids': ?instance.mediaIds,
  'location': ?instance.location?.toJson(),
};
