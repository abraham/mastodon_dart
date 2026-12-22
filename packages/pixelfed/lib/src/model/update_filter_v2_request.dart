//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/filter_action.dart';
import 'package:pixelfed/src/model/update_filter_v2_request_keywords_attributes_inner.dart';
import 'package:pixelfed/src/model/filter_context.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_filter_v2_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateFilterV2Request {
  /// Returns a new [UpdateFilterV2Request] instance.
  UpdateFilterV2Request({
    this.title,

    this.context,

    this.filterAction,

    this.expiresIn,

    this.keywordsAttributes,
  });

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'context', required: false, includeIfNull: false)
  final List<FilterContext>? context;

  @JsonKey(name: r'filter_action', required: false, includeIfNull: false)
  final FilterAction? filterAction;

  @JsonKey(name: r'expires_in', required: false, includeIfNull: false)
  final int? expiresIn;

  @JsonKey(name: r'keywords_attributes', required: false, includeIfNull: false)
  final List<UpdateFilterV2RequestKeywordsAttributesInner>? keywordsAttributes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateFilterV2Request &&
          other.title == title &&
          other.context == context &&
          other.filterAction == filterAction &&
          other.expiresIn == expiresIn &&
          other.keywordsAttributes == keywordsAttributes;

  @override
  int get hashCode =>
      title.hashCode +
      context.hashCode +
      filterAction.hashCode +
      expiresIn.hashCode +
      keywordsAttributes.hashCode;

  factory UpdateFilterV2Request.fromJson(Map<String, dynamic> json) =>
      _$UpdateFilterV2RequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateFilterV2RequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
