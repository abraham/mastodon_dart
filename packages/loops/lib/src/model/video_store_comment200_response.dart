//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreComment200Response {
  /// Returns a new [VideoStoreComment200Response] instance.
  VideoStoreComment200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreComment200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory VideoStoreComment200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoStoreComment200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStoreComment200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
