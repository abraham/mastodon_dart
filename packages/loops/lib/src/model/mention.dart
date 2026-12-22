//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'mention.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Mention {
  /// Returns a new [Mention] instance.
  Mention({
    required this.username,

    required this.startIndex,

    required this.endIndex,

    required this.isLocal,

    required this.profileId,
  });

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'start_index', required: true, includeIfNull: false)
  final int startIndex;

  @JsonKey(name: r'end_index', required: true, includeIfNull: false)
  final int endIndex;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: true)
  final String? profileId;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is Mention &&
            runtimeType == other.runtimeType &&
            equals(
              [username, startIndex, endIndex, isLocal, profileId],
              [
                other.username,
                other.startIndex,
                other.endIndex,
                other.isLocal,
                other.profileId,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([username, startIndex, endIndex, isLocal, profileId]);

  factory Mention.fromJson(Map<String, dynamic> json) =>
      _$MentionFromJson(json);

  Map<String, dynamic> toJson() => _$MentionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
