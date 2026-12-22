// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_configuration.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceConfigurationCWProxy {
  InstanceConfiguration urls(InstanceConfigurationUrls? urls);

  InstanceConfiguration vapid(InstanceConfigurationVapid? vapid);

  InstanceConfiguration accounts(InstanceConfigurationAccounts? accounts);

  InstanceConfiguration directMessages(DirectMessageLimits? directMessages);

  InstanceConfiguration statuses(InstanceConfigurationStatuses? statuses);

  InstanceConfiguration mediaAttachments(
    InstanceConfigurationMediaAttachments? mediaAttachments,
  );

  InstanceConfiguration polls(InstanceConfigurationPolls? polls);

  InstanceConfiguration translation(
    InstanceConfigurationTranslation? translation,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfiguration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfiguration(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceConfiguration call({
    InstanceConfigurationUrls? urls,
    InstanceConfigurationVapid? vapid,
    InstanceConfigurationAccounts? accounts,
    DirectMessageLimits? directMessages,
    InstanceConfigurationStatuses? statuses,
    InstanceConfigurationMediaAttachments? mediaAttachments,
    InstanceConfigurationPolls? polls,
    InstanceConfigurationTranslation? translation,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceConfiguration.copyWith(...)` or call `instanceOfInstanceConfiguration.copyWith.fieldName(value)` for a single field.
class _$InstanceConfigurationCWProxyImpl
    implements _$InstanceConfigurationCWProxy {
  const _$InstanceConfigurationCWProxyImpl(this._value);

  final InstanceConfiguration _value;

  @override
  InstanceConfiguration urls(InstanceConfigurationUrls? urls) =>
      call(urls: urls);

  @override
  InstanceConfiguration vapid(InstanceConfigurationVapid? vapid) =>
      call(vapid: vapid);

  @override
  InstanceConfiguration accounts(InstanceConfigurationAccounts? accounts) =>
      call(accounts: accounts);

  @override
  InstanceConfiguration directMessages(DirectMessageLimits? directMessages) =>
      call(directMessages: directMessages);

  @override
  InstanceConfiguration statuses(InstanceConfigurationStatuses? statuses) =>
      call(statuses: statuses);

  @override
  InstanceConfiguration mediaAttachments(
    InstanceConfigurationMediaAttachments? mediaAttachments,
  ) => call(mediaAttachments: mediaAttachments);

  @override
  InstanceConfiguration polls(InstanceConfigurationPolls? polls) =>
      call(polls: polls);

  @override
  InstanceConfiguration translation(
    InstanceConfigurationTranslation? translation,
  ) => call(translation: translation);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfiguration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfiguration(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceConfiguration call({
    Object? urls = const $CopyWithPlaceholder(),
    Object? vapid = const $CopyWithPlaceholder(),
    Object? accounts = const $CopyWithPlaceholder(),
    Object? directMessages = const $CopyWithPlaceholder(),
    Object? statuses = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? polls = const $CopyWithPlaceholder(),
    Object? translation = const $CopyWithPlaceholder(),
  }) {
    return InstanceConfiguration(
      urls: urls == const $CopyWithPlaceholder()
          ? _value.urls
          // ignore: cast_nullable_to_non_nullable
          : urls as InstanceConfigurationUrls?,
      vapid: vapid == const $CopyWithPlaceholder()
          ? _value.vapid
          // ignore: cast_nullable_to_non_nullable
          : vapid as InstanceConfigurationVapid?,
      accounts: accounts == const $CopyWithPlaceholder()
          ? _value.accounts
          // ignore: cast_nullable_to_non_nullable
          : accounts as InstanceConfigurationAccounts?,
      directMessages: directMessages == const $CopyWithPlaceholder()
          ? _value.directMessages
          // ignore: cast_nullable_to_non_nullable
          : directMessages as DirectMessageLimits?,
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
      translation: translation == const $CopyWithPlaceholder()
          ? _value.translation
          // ignore: cast_nullable_to_non_nullable
          : translation as InstanceConfigurationTranslation?,
    );
  }
}

extension $InstanceConfigurationCopyWith on InstanceConfiguration {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceConfiguration.copyWith(...)` or `instanceOfInstanceConfiguration.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceConfigurationCWProxy get copyWith =>
      _$InstanceConfigurationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceConfiguration _$InstanceConfigurationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'InstanceConfiguration',
  json,
  ($checkedConvert) {
    final val = InstanceConfiguration(
      urls: $checkedConvert(
        'urls',
        (v) => v == null
            ? null
            : InstanceConfigurationUrls.fromJson(v as Map<String, dynamic>),
      ),
      vapid: $checkedConvert(
        'vapid',
        (v) => v == null
            ? null
            : InstanceConfigurationVapid.fromJson(v as Map<String, dynamic>),
      ),
      accounts: $checkedConvert(
        'accounts',
        (v) => v == null
            ? null
            : InstanceConfigurationAccounts.fromJson(v as Map<String, dynamic>),
      ),
      directMessages: $checkedConvert(
        'direct_messages',
        (v) => v == null
            ? null
            : DirectMessageLimits.fromJson(v as Map<String, dynamic>),
      ),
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
      translation: $checkedConvert(
        'translation',
        (v) => v == null
            ? null
            : InstanceConfigurationTranslation.fromJson(
                v as Map<String, dynamic>,
              ),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'directMessages': 'direct_messages',
    'mediaAttachments': 'media_attachments',
  },
);

Map<String, dynamic> _$InstanceConfigurationToJson(
  InstanceConfiguration instance,
) => <String, dynamic>{
  'urls': ?instance.urls?.toJson(),
  'vapid': ?instance.vapid?.toJson(),
  'accounts': ?instance.accounts?.toJson(),
  'direct_messages': ?instance.directMessages?.toJson(),
  'statuses': ?instance.statuses?.toJson(),
  'media_attachments': ?instance.mediaAttachments?.toJson(),
  'polls': ?instance.polls?.toJson(),
  'translation': ?instance.translation?.toJson(),
};
