//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_list.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoList {
  /// Returns a new [VideoList] instance.
  VideoList({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is VideoList && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoList.fromJson(Map<String, dynamic> json) =>
      _$VideoListFromJson(json);

  Map<String, dynamic> toJson() => _$VideoListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
