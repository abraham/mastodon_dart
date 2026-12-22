//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_limits_account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigLimitsAccount {
  /// Returns a new [ConfigLimitsAccount] instance.
  ConfigLimitsAccount({
    this.maxAvatarSize,

    this.maxBioLength,

    this.maxNameLength,

    this.minPasswordLength,
  });

  @JsonKey(name: r'max_avatar_size', required: false, includeIfNull: false)
  final int? maxAvatarSize;

  @JsonKey(name: r'max_bio_length', required: false, includeIfNull: false)
  final int? maxBioLength;

  @JsonKey(name: r'max_name_length', required: false, includeIfNull: false)
  final int? maxNameLength;

  @JsonKey(name: r'min_password_length', required: false, includeIfNull: false)
  final int? minPasswordLength;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigLimitsAccount &&
          other.maxAvatarSize == maxAvatarSize &&
          other.maxBioLength == maxBioLength &&
          other.maxNameLength == maxNameLength &&
          other.minPasswordLength == minPasswordLength;

  @override
  int get hashCode =>
      (maxAvatarSize == null ? 0 : maxAvatarSize.hashCode) +
      (maxBioLength == null ? 0 : maxBioLength.hashCode) +
      (maxNameLength == null ? 0 : maxNameLength.hashCode) +
      (minPasswordLength == null ? 0 : minPasswordLength.hashCode);

  factory ConfigLimitsAccount.fromJson(Map<String, dynamic> json) =>
      _$ConfigLimitsAccountFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigLimitsAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
