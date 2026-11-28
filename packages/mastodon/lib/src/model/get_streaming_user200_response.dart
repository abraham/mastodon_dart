//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_streaming_user200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetStreamingUser200Response {
  /// Returns a new [GetStreamingUser200Response] instance.
  GetStreamingUser200Response({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Status data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final GetStreamingUser200ResponseEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetStreamingUser200Response &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory GetStreamingUser200Response.fromJson(Map<String, dynamic> json) =>
      _$GetStreamingUser200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetStreamingUser200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum GetStreamingUser200ResponseEventEnum {
  @JsonValue(r'status.update')
  statusPeriodUpdate(r'status.update');

  const GetStreamingUser200ResponseEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
