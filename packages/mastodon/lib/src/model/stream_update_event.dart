//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_update_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamUpdateEvent {
  /// Returns a new [StreamUpdateEvent] instance.
  StreamUpdateEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Status data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamUpdateEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamUpdateEvent && other.data == data && other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamUpdateEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamUpdateEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamUpdateEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamUpdateEventEventEnum {
  @JsonValue(r'update')
  edit(r'update');

  const StreamUpdateEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
