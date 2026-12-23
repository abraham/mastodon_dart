//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'show_video_likes.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoLikes {
  /// Returns a new [ShowVideoLikes] instance.
  ShowVideoLikes({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is ShowVideoLikes && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ShowVideoLikes.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoLikesFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoLikesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
