//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'mention.g.dart';

@CopyWith()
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

  @JsonKey(
    name: r'start_index',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int startIndex;

  @JsonKey(
    name: r'end_index',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int endIndex;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: true)
  final String? profileId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Mention &&
          other.username == username &&
          other.startIndex == startIndex &&
          other.endIndex == endIndex &&
          other.isLocal == isLocal &&
          other.profileId == profileId;

  @override
  int get hashCode =>
      username.hashCode +
      startIndex.hashCode +
      endIndex.hashCode +
      isLocal.hashCode +
      (profileId == null ? 0 : profileId.hashCode);

  factory Mention.fromJson(Map<String, dynamic> json) =>
      _$MentionFromJson(json);

  Map<String, dynamic> toJson() => _$MentionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
