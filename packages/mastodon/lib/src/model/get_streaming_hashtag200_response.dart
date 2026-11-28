//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_streaming_hashtag200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetStreamingHashtag200Response {
  /// Returns a new [GetStreamingHashtag200Response] instance.
  GetStreamingHashtag200Response({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Status data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final GetStreamingHashtag200ResponseEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetStreamingHashtag200Response &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory GetStreamingHashtag200Response.fromJson(Map<String, dynamic> json) =>
      _$GetStreamingHashtag200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetStreamingHashtag200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum GetStreamingHashtag200ResponseEventEnum {
  @JsonValue(r'status.update')
  statusPeriodUpdate(r'status.update');

  const GetStreamingHashtag200ResponseEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
