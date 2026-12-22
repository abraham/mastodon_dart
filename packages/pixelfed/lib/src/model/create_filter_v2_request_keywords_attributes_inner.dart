//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_filter_v2_request_keywords_attributes_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateFilterV2RequestKeywordsAttributesInner {
  /// Returns a new [CreateFilterV2RequestKeywordsAttributesInner] instance.
  CreateFilterV2RequestKeywordsAttributesInner({
    required this.keyword,

    this.wholeWord,
  });

  @JsonKey(name: r'keyword', required: true, includeIfNull: false)
  final String keyword;

  @JsonKey(name: r'whole_word', required: false, includeIfNull: false)
  final bool? wholeWord;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateFilterV2RequestKeywordsAttributesInner &&
          other.keyword == keyword &&
          other.wholeWord == wholeWord;

  @override
  int get hashCode => keyword.hashCode + wholeWord.hashCode;

  factory CreateFilterV2RequestKeywordsAttributesInner.fromJson(
    Map<String, dynamic> json,
  ) => _$CreateFilterV2RequestKeywordsAttributesInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$CreateFilterV2RequestKeywordsAttributesInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
