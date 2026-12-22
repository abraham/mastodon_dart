//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/instance_configuration_accounts.dart';
import 'package:pixelfed/src/model/direct_message_limits.dart';
import 'package:pixelfed/src/model/instance_configuration_statuses.dart';
import 'package:pixelfed/src/model/instance_configuration_urls.dart';
import 'package:pixelfed/src/model/instance_configuration_polls.dart';
import 'package:pixelfed/src/model/instance_configuration_vapid.dart';
import 'package:pixelfed/src/model/instance_configuration_translation.dart';
import 'package:pixelfed/src/model/instance_configuration_media_attachments.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfiguration {
  /// Returns a new [InstanceConfiguration] instance.
  InstanceConfiguration({
    this.urls,

    this.vapid,

    this.accounts,

    this.directMessages,

    this.statuses,

    this.mediaAttachments,

    this.polls,

    this.translation,
  });

  @JsonKey(name: r'urls', required: false, includeIfNull: false)
  final InstanceConfigurationUrls? urls;

  @JsonKey(name: r'vapid', required: false, includeIfNull: false)
  final InstanceConfigurationVapid? vapid;

  @JsonKey(name: r'accounts', required: false, includeIfNull: false)
  final InstanceConfigurationAccounts? accounts;

  @JsonKey(name: r'direct_messages', required: false, includeIfNull: false)
  final DirectMessageLimits? directMessages;

  @JsonKey(name: r'statuses', required: false, includeIfNull: false)
  final InstanceConfigurationStatuses? statuses;

  @JsonKey(name: r'media_attachments', required: false, includeIfNull: false)
  final InstanceConfigurationMediaAttachments? mediaAttachments;

  @JsonKey(name: r'polls', required: false, includeIfNull: false)
  final InstanceConfigurationPolls? polls;

  @JsonKey(name: r'translation', required: false, includeIfNull: false)
  final InstanceConfigurationTranslation? translation;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfiguration &&
          other.urls == urls &&
          other.vapid == vapid &&
          other.accounts == accounts &&
          other.directMessages == directMessages &&
          other.statuses == statuses &&
          other.mediaAttachments == mediaAttachments &&
          other.polls == polls &&
          other.translation == translation;

  @override
  int get hashCode =>
      (urls == null ? 0 : urls.hashCode) +
      (vapid == null ? 0 : vapid.hashCode) +
      (accounts == null ? 0 : accounts.hashCode) +
      (directMessages == null ? 0 : directMessages.hashCode) +
      (statuses == null ? 0 : statuses.hashCode) +
      (mediaAttachments == null ? 0 : mediaAttachments.hashCode) +
      (polls == null ? 0 : polls.hashCode) +
      (translation == null ? 0 : translation.hashCode);

  factory InstanceConfiguration.fromJson(Map<String, dynamic> json) =>
      _$InstanceConfigurationFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceConfigurationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
