// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_timeline_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateTimelineSettingsRequestCWProxy {
  UpdateTimelineSettingsRequest reblogsEnabled(bool? reblogsEnabled);

  UpdateTimelineSettingsRequest photoReblogsOnly(bool? photoReblogsOnly);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateTimelineSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateTimelineSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateTimelineSettingsRequest call({
    bool? reblogsEnabled,
    bool? photoReblogsOnly,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateTimelineSettingsRequest.copyWith(...)` or call `instanceOfUpdateTimelineSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateTimelineSettingsRequestCWProxyImpl
    implements _$UpdateTimelineSettingsRequestCWProxy {
  const _$UpdateTimelineSettingsRequestCWProxyImpl(this._value);

  final UpdateTimelineSettingsRequest _value;

  @override
  UpdateTimelineSettingsRequest reblogsEnabled(bool? reblogsEnabled) =>
      call(reblogsEnabled: reblogsEnabled);

  @override
  UpdateTimelineSettingsRequest photoReblogsOnly(bool? photoReblogsOnly) =>
      call(photoReblogsOnly: photoReblogsOnly);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateTimelineSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateTimelineSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateTimelineSettingsRequest call({
    Object? reblogsEnabled = const $CopyWithPlaceholder(),
    Object? photoReblogsOnly = const $CopyWithPlaceholder(),
  }) {
    return UpdateTimelineSettingsRequest(
      reblogsEnabled: reblogsEnabled == const $CopyWithPlaceholder()
          ? _value.reblogsEnabled
          // ignore: cast_nullable_to_non_nullable
          : reblogsEnabled as bool?,
      photoReblogsOnly: photoReblogsOnly == const $CopyWithPlaceholder()
          ? _value.photoReblogsOnly
          // ignore: cast_nullable_to_non_nullable
          : photoReblogsOnly as bool?,
    );
  }
}

extension $UpdateTimelineSettingsRequestCopyWith
    on UpdateTimelineSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateTimelineSettingsRequest.copyWith(...)` or `instanceOfUpdateTimelineSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateTimelineSettingsRequestCWProxy get copyWith =>
      _$UpdateTimelineSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateTimelineSettingsRequest _$UpdateTimelineSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'UpdateTimelineSettingsRequest',
  json,
  ($checkedConvert) {
    final val = UpdateTimelineSettingsRequest(
      reblogsEnabled: $checkedConvert('reblogs_enabled', (v) => v as bool?),
      photoReblogsOnly: $checkedConvert(
        'photo_reblogs_only',
        (v) => v as bool?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'reblogsEnabled': 'reblogs_enabled',
    'photoReblogsOnly': 'photo_reblogs_only',
  },
);

Map<String, dynamic> _$UpdateTimelineSettingsRequestToJson(
  UpdateTimelineSettingsRequest instance,
) => <String, dynamic>{
  'reblogs_enabled': ?instance.reblogsEnabled,
  'photo_reblogs_only': ?instance.photoReblogsOnly,
};
