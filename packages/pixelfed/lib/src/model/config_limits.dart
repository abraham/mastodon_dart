//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/config_limits_account.dart';
import 'package:pixelfed/src/model/direct_message_limits.dart';
import 'package:pixelfed/src/model/config_limits_statuses.dart';
import 'package:pixelfed/src/model/config_limits_media.dart';
import 'package:pixelfed/src/model/config_limits_collections.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_limits.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigLimits {
  /// Returns a new [ConfigLimits] instance.
  ConfigLimits({
    this.account,

    this.collections,

    this.directMessages,

    this.media,

    this.statuses,
  });

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final ConfigLimitsAccount? account;

  @JsonKey(name: r'collections', required: false, includeIfNull: false)
  final ConfigLimitsCollections? collections;

  @JsonKey(name: r'direct_messages', required: false, includeIfNull: false)
  final DirectMessageLimits? directMessages;

  @JsonKey(name: r'media', required: false, includeIfNull: false)
  final ConfigLimitsMedia? media;

  @JsonKey(name: r'statuses', required: false, includeIfNull: false)
  final ConfigLimitsStatuses? statuses;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigLimits &&
          other.account == account &&
          other.collections == collections &&
          other.directMessages == directMessages &&
          other.media == media &&
          other.statuses == statuses;

  @override
  int get hashCode =>
      (account == null ? 0 : account.hashCode) +
      (collections == null ? 0 : collections.hashCode) +
      (directMessages == null ? 0 : directMessages.hashCode) +
      (media == null ? 0 : media.hashCode) +
      (statuses == null ? 0 : statuses.hashCode);

  factory ConfigLimits.fromJson(Map<String, dynamic> json) =>
      _$ConfigLimitsFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigLimitsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
