//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_caption_edit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'show_video_history.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoHistory {
  /// Returns a new [ShowVideoHistory] instance.
  ShowVideoHistory({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoCaptionEditResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is ShowVideoHistory && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ShowVideoHistory.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoHistoryFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoHistoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
