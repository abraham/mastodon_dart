//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'push_token_comparison.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PushTokenComparison {
  /// Returns a new [PushTokenComparison] instance.
  PushTokenComparison({
    this.version,

    this.username,

    this.profileId,

    this.notifyEnabled,

    this.match,

    this.hasExisting,
  });

  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final String? version;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'profile_id', required: false, includeIfNull: false)
  final String? profileId;

  @JsonKey(name: r'notify_enabled', required: false, includeIfNull: false)
  final bool? notifyEnabled;

  @JsonKey(name: r'match', required: false, includeIfNull: false)
  final bool? match;

  @JsonKey(name: r'has_existing', required: false, includeIfNull: false)
  final bool? hasExisting;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PushTokenComparison &&
          other.version == version &&
          other.username == username &&
          other.profileId == profileId &&
          other.notifyEnabled == notifyEnabled &&
          other.match == match &&
          other.hasExisting == hasExisting;

  @override
  int get hashCode =>
      (version == null ? 0 : version.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (profileId == null ? 0 : profileId.hashCode) +
      (notifyEnabled == null ? 0 : notifyEnabled.hashCode) +
      (match == null ? 0 : match.hashCode) +
      (hasExisting == null ? 0 : hasExisting.hashCode);

  factory PushTokenComparison.fromJson(Map<String, dynamic> json) =>
      _$PushTokenComparisonFromJson(json);

  Map<String, dynamic> toJson() => _$PushTokenComparisonToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
