//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like404_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like404_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike404Response {
  /// Returns a new [VideoStoreCommentLike404Response] instance.
  VideoStoreCommentLike404Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final VideoStoreCommentLike404ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike404Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory VideoStoreCommentLike404Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike404ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
