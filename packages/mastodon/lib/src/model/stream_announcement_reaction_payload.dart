//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_announcement_reaction_payload.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamAnnouncementReactionPayload {
  /// Returns a new [StreamAnnouncementReactionPayload] instance.
  StreamAnnouncementReactionPayload({
    required this.announcementId,

    required this.count,

    required this.name,
  });

  /// The ID of the Announcement in the database.
  @JsonKey(name: r'announcement_id', required: true, includeIfNull: false)
  final String announcementId;

  /// The total number of users who have added this reaction.
  @JsonKey(name: r'count', required: true, includeIfNull: false)
  final int count;

  /// The emoji used for the reaction. Either a unicode emoji, or a custom emoji shortcode.
  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamAnnouncementReactionPayload &&
          other.announcementId == announcementId &&
          other.count == count &&
          other.name == name;

  @override
  int get hashCode => announcementId.hashCode + count.hashCode + name.hashCode;

  factory StreamAnnouncementReactionPayload.fromJson(
    Map<String, dynamic> json,
  ) => _$StreamAnnouncementReactionPayloadFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StreamAnnouncementReactionPayloadToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
