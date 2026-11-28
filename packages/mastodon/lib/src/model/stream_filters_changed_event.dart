//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_filters_changed_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamFiltersChangedEvent {
  /// Returns a new [StreamFiltersChangedEvent] instance.
  StreamFiltersChangedEvent({required this.event, this.data});

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamFiltersChangedEventEventEnum event;

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final String? data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamFiltersChangedEvent &&
          other.event == event &&
          other.data == data;

  @override
  int get hashCode => event.hashCode + data.hashCode;

  factory StreamFiltersChangedEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamFiltersChangedEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamFiltersChangedEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamFiltersChangedEventEventEnum {
  @JsonValue(r'filters_changed')
  filtersChanged(r'filters_changed');

  const StreamFiltersChangedEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
