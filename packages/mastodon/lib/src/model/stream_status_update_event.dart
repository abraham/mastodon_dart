//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_status_update_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamStatusUpdateEvent {
  /// Returns a new [StreamStatusUpdateEvent] instance.
  StreamStatusUpdateEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Status data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamStatusUpdateEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamStatusUpdateEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamStatusUpdateEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamStatusUpdateEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamStatusUpdateEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamStatusUpdateEventEventEnum {
  @JsonValue(r'status.update')
  statusPeriodUpdate(r'status.update');

  const StreamStatusUpdateEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
