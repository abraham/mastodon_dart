//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feed_self_account_feed200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeedSelfAccountFeed200Response {
  /// Returns a new [FeedSelfAccountFeed200Response] instance.
  FeedSelfAccountFeed200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is FeedSelfAccountFeed200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory FeedSelfAccountFeed200Response.fromJson(Map<String, dynamic> json) =>
      _$FeedSelfAccountFeed200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$FeedSelfAccountFeed200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
