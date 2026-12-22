//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/config_signup.dart';
import 'package:pixelfed/src/model/config_features.dart';
import 'package:pixelfed/src/model/config_limits.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Config {
  /// Returns a new [Config] instance.
  Config({this.version, this.oauth, this.signup, this.features, this.limits});

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'oauth', required: false, includeIfNull: false)
  final bool? oauth;

  @JsonKey(name: r'signup', required: false, includeIfNull: false)
  final ConfigSignup? signup;

  @JsonKey(name: r'features', required: false, includeIfNull: false)
  final ConfigFeatures? features;

  @JsonKey(name: r'limits', required: false, includeIfNull: false)
  final ConfigLimits? limits;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Config &&
          other.version == version &&
          other.oauth == oauth &&
          other.signup == signup &&
          other.features == features &&
          other.limits == limits;

  @override
  int get hashCode =>
      (version == null ? 0 : version.hashCode) +
      (oauth == null ? 0 : oauth.hashCode) +
      (signup == null ? 0 : signup.hashCode) +
      (features == null ? 0 : features.hashCode) +
      (limits == null ? 0 : limits.hashCode);

  factory Config.fromJson(Map<String, dynamic> json) => _$ConfigFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
