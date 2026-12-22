//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:loops/src/model/web_public_comments200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_comments200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicComments200ResponseAnyOf {
  /// Returns a new [WebPublicComments200ResponseAnyOf] instance.
  WebPublicComments200ResponseAnyOf({required this.data, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicComments200ResponseAnyOfMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicComments200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, meta], [other.data, other.meta]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, meta]);

  factory WebPublicComments200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicComments200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicComments200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
