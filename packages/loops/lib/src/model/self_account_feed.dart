//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_feed.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountFeed {
  /// Returns a new [SelfAccountFeed] instance.
  SelfAccountFeed({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is SelfAccountFeed && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SelfAccountFeed.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountFeedFromJson(json);

  Map<String, dynamic> toJson() => _$SelfAccountFeedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
