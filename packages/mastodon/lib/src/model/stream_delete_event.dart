//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_delete_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamDeleteEvent {
  /// Returns a new [StreamDeleteEvent] instance.
  StreamDeleteEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final String data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamDeleteEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamDeleteEvent && other.data == data && other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamDeleteEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamDeleteEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamDeleteEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamDeleteEventEventEnum {
  @JsonValue(r'delete')
  delete(r'delete');

  const StreamDeleteEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
