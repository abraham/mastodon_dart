//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/notification.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_notification_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamNotificationEvent {
  /// Returns a new [StreamNotificationEvent] instance.
  StreamNotificationEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Notification data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamNotificationEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamNotificationEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamNotificationEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamNotificationEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamNotificationEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamNotificationEventEventEnum {
  @JsonValue(r'notification')
  notification(r'notification');

  const StreamNotificationEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
