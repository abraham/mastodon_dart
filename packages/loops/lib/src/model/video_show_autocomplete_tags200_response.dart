//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_show_autocomplete_tags200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowAutocompleteTags200Response {
  /// Returns a new [VideoShowAutocompleteTags200Response] instance.
  VideoShowAutocompleteTags200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<HashtagResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoShowAutocompleteTags200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory VideoShowAutocompleteTags200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoShowAutocompleteTags200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoShowAutocompleteTags200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
