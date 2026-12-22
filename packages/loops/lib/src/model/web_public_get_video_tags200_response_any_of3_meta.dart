//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_video_tags200_response_any_of3_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200ResponseAnyOf3Meta {
  /// Returns a new [WebPublicGetVideoTags200ResponseAnyOf3Meta] instance.
  WebPublicGetVideoTags200ResponseAnyOf3Meta({
    required this.isNsfw,

    required this.isGuest,
  });

  @JsonKey(name: r'is_nsfw', required: true, includeIfNull: false)
  final bool isNsfw;

  @JsonKey(name: r'is_guest', required: true, includeIfNull: false)
  final bool isGuest;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetVideoTags200ResponseAnyOf3Meta &&
            runtimeType == other.runtimeType &&
            equals([isNsfw, isGuest], [other.isNsfw, other.isGuest]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([isNsfw, isGuest]);

  factory WebPublicGetVideoTags200ResponseAnyOf3Meta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseAnyOf3MetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseAnyOf3MetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
