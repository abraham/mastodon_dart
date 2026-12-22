//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/create_filter_v2_request_keywords_attributes_inner.dart';
import 'package:pixelfed/src/model/filter_action.dart';
import 'package:pixelfed/src/model/filter_context.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_filter_v2_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateFilterV2Request {
  /// Returns a new [CreateFilterV2Request] instance.
  CreateFilterV2Request({
    required this.title,

    required this.context,

    required this.keywordsAttributes,

    this.filterAction,

    this.expiresIn,
  });

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @JsonKey(name: r'context', required: true, includeIfNull: false)
  final List<FilterContext> context;

  @JsonKey(name: r'keywords_attributes', required: true, includeIfNull: false)
  final List<CreateFilterV2RequestKeywordsAttributesInner> keywordsAttributes;

  @JsonKey(name: r'filter_action', required: false, includeIfNull: false)
  final FilterAction? filterAction;

  @JsonKey(name: r'expires_in', required: false, includeIfNull: false)
  final int? expiresIn;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateFilterV2Request &&
          other.title == title &&
          other.context == context &&
          other.keywordsAttributes == keywordsAttributes &&
          other.filterAction == filterAction &&
          other.expiresIn == expiresIn;

  @override
  int get hashCode =>
      title.hashCode +
      context.hashCode +
      keywordsAttributes.hashCode +
      filterAction.hashCode +
      expiresIn.hashCode;

  factory CreateFilterV2Request.fromJson(Map<String, dynamic> json) =>
      _$CreateFilterV2RequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateFilterV2RequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
