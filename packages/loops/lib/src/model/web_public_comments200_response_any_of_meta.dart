//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_comments200_response_any_of_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicComments200ResponseAnyOfMeta {
  /// Returns a new [WebPublicComments200ResponseAnyOfMeta] instance.
  WebPublicComments200ResponseAnyOfMeta({required this.hasHiddenComments});

  @JsonKey(name: r'has_hidden_comments', required: true, includeIfNull: false)
  final bool hasHiddenComments;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicComments200ResponseAnyOfMeta &&
            runtimeType == other.runtimeType &&
            equals([hasHiddenComments], [other.hasHiddenComments]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([hasHiddenComments]);

  factory WebPublicComments200ResponseAnyOfMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicComments200ResponseAnyOfMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicComments200ResponseAnyOfMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
