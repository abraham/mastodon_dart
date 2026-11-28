//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/stream_announcement_reaction_payload.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_announcement_reaction_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamAnnouncementReactionEvent {
  /// Returns a new [StreamAnnouncementReactionEvent] instance.
  StreamAnnouncementReactionEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StreamAnnouncementReactionPayload data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamAnnouncementReactionEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamAnnouncementReactionEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamAnnouncementReactionEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamAnnouncementReactionEventFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StreamAnnouncementReactionEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamAnnouncementReactionEventEventEnum {
  @JsonValue(r'announcement.reaction')
  announcementPeriodReaction(r'announcement.reaction');

  const StreamAnnouncementReactionEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
