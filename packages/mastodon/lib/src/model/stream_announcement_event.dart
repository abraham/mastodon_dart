//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/announcement.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_announcement_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamAnnouncementEvent {
  /// Returns a new [StreamAnnouncementEvent] instance.
  StreamAnnouncementEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Announcement data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamAnnouncementEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamAnnouncementEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamAnnouncementEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamAnnouncementEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamAnnouncementEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamAnnouncementEventEventEnum {
  @JsonValue(r'announcement')
  announcement(r'announcement');

  const StreamAnnouncementEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
