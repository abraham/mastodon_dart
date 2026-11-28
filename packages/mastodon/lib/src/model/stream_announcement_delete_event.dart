//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_announcement_delete_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamAnnouncementDeleteEvent {
  /// Returns a new [StreamAnnouncementDeleteEvent] instance.
  StreamAnnouncementDeleteEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamAnnouncementDeleteEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamAnnouncementDeleteEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamAnnouncementDeleteEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamAnnouncementDeleteEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamAnnouncementDeleteEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamAnnouncementDeleteEventEventEnum {
  @JsonValue(r'announcement.delete')
  announcementPeriodDelete(r'announcement.delete');

  const StreamAnnouncementDeleteEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
