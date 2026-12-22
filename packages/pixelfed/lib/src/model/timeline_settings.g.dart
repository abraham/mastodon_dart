// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timeline_settings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TimelineSettingsCWProxy {
  TimelineSettings reblogsEnabled(bool? reblogsEnabled);

  TimelineSettings photoReblogsOnly(bool? photoReblogsOnly);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TimelineSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TimelineSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  TimelineSettings call({bool? reblogsEnabled, bool? photoReblogsOnly});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfTimelineSettings.copyWith(...)` or call `instanceOfTimelineSettings.copyWith.fieldName(value)` for a single field.
class _$TimelineSettingsCWProxyImpl implements _$TimelineSettingsCWProxy {
  const _$TimelineSettingsCWProxyImpl(this._value);

  final TimelineSettings _value;

  @override
  TimelineSettings reblogsEnabled(bool? reblogsEnabled) =>
      call(reblogsEnabled: reblogsEnabled);

  @override
  TimelineSettings photoReblogsOnly(bool? photoReblogsOnly) =>
      call(photoReblogsOnly: photoReblogsOnly);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TimelineSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TimelineSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  TimelineSettings call({
    Object? reblogsEnabled = const $CopyWithPlaceholder(),
    Object? photoReblogsOnly = const $CopyWithPlaceholder(),
  }) {
    return TimelineSettings(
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

extension $TimelineSettingsCopyWith on TimelineSettings {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfTimelineSettings.copyWith(...)` or `instanceOfTimelineSettings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TimelineSettingsCWProxy get copyWith => _$TimelineSettingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TimelineSettings _$TimelineSettingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'TimelineSettings',
      json,
      ($checkedConvert) {
        final val = TimelineSettings(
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

Map<String, dynamic> _$TimelineSettingsToJson(TimelineSettings instance) =>
    <String, dynamic>{
      'reblogs_enabled': ?instance.reblogsEnabled,
      'photo_reblogs_only': ?instance.photoReblogsOnly,
    };
