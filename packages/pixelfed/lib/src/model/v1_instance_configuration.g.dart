// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v1_instance_configuration.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$V1InstanceConfigurationCWProxy {
  V1InstanceConfiguration statuses(InstanceConfigurationStatuses? statuses);

  V1InstanceConfiguration mediaAttachments(
    InstanceConfigurationMediaAttachments? mediaAttachments,
  );

  V1InstanceConfiguration polls(InstanceConfigurationPolls? polls);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1InstanceConfiguration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1InstanceConfiguration(...).copyWith(id: 12, name: "My name")
  /// ```
  V1InstanceConfiguration call({
    InstanceConfigurationStatuses? statuses,
    InstanceConfigurationMediaAttachments? mediaAttachments,
    InstanceConfigurationPolls? polls,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfV1InstanceConfiguration.copyWith(...)` or call `instanceOfV1InstanceConfiguration.copyWith.fieldName(value)` for a single field.
class _$V1InstanceConfigurationCWProxyImpl
    implements _$V1InstanceConfigurationCWProxy {
  const _$V1InstanceConfigurationCWProxyImpl(this._value);

  final V1InstanceConfiguration _value;

  @override
  V1InstanceConfiguration statuses(InstanceConfigurationStatuses? statuses) =>
      call(statuses: statuses);

  @override
  V1InstanceConfiguration mediaAttachments(
    InstanceConfigurationMediaAttachments? mediaAttachments,
  ) => call(mediaAttachments: mediaAttachments);

  @override
  V1InstanceConfiguration polls(InstanceConfigurationPolls? polls) =>
      call(polls: polls);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1InstanceConfiguration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1InstanceConfiguration(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  V1InstanceConfiguration call({
    Object? statuses = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? polls = const $CopyWithPlaceholder(),
  }) {
    return V1InstanceConfiguration(
      statuses: statuses == const $CopyWithPlaceholder()
          ? _value.statuses
          // ignore: cast_nullable_to_non_nullable
          : statuses as InstanceConfigurationStatuses?,
      mediaAttachments: mediaAttachments == const $CopyWithPlaceholder()
          ? _value.mediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : mediaAttachments as InstanceConfigurationMediaAttachments?,
      polls: polls == const $CopyWithPlaceholder()
          ? _value.polls
          // ignore: cast_nullable_to_non_nullable
          : polls as InstanceConfigurationPolls?,
    );
  }
}

extension $V1InstanceConfigurationCopyWith on V1InstanceConfiguration {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfV1InstanceConfiguration.copyWith(...)` or `instanceOfV1InstanceConfiguration.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$V1InstanceConfigurationCWProxy get copyWith =>
      _$V1InstanceConfigurationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

V1InstanceConfiguration _$V1InstanceConfigurationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('V1InstanceConfiguration', json, ($checkedConvert) {
  final val = V1InstanceConfiguration(
    statuses: $checkedConvert(
      'statuses',
      (v) => v == null
          ? null
          : InstanceConfigurationStatuses.fromJson(v as Map<String, dynamic>),
    ),
    mediaAttachments: $checkedConvert(
      'media_attachments',
      (v) => v == null
          ? null
          : InstanceConfigurationMediaAttachments.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    polls: $checkedConvert(
      'polls',
      (v) => v == null
          ? null
          : InstanceConfigurationPolls.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
}, fieldKeyMap: const {'mediaAttachments': 'media_attachments'});

Map<String, dynamic> _$V1InstanceConfigurationToJson(
  V1InstanceConfiguration instance,
) => <String, dynamic>{
  'statuses': ?instance.statuses?.toJson(),
  'media_attachments': ?instance.mediaAttachments?.toJson(),
  'polls': ?instance.polls?.toJson(),
};
