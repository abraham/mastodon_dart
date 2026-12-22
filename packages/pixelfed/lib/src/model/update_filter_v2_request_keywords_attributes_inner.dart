//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_filter_v2_request_keywords_attributes_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateFilterV2RequestKeywordsAttributesInner {
  /// Returns a new [UpdateFilterV2RequestKeywordsAttributesInner] instance.
  UpdateFilterV2RequestKeywordsAttributesInner({
    this.id,

    this.keyword,

    this.wholeWord,

    this.destroy,
  });

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final int? id;

  @JsonKey(name: r'keyword', required: false, includeIfNull: false)
  final String? keyword;

  @JsonKey(name: r'whole_word', required: false, includeIfNull: false)
  final bool? wholeWord;

  @JsonKey(name: r'_destroy', required: false, includeIfNull: false)
  final bool? destroy;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateFilterV2RequestKeywordsAttributesInner &&
          other.id == id &&
          other.keyword == keyword &&
          other.wholeWord == wholeWord &&
          other.destroy == destroy;

  @override
  int get hashCode =>
      id.hashCode + keyword.hashCode + wholeWord.hashCode + destroy.hashCode;

  factory UpdateFilterV2RequestKeywordsAttributesInner.fromJson(
    Map<String, dynamic> json,
  ) => _$UpdateFilterV2RequestKeywordsAttributesInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$UpdateFilterV2RequestKeywordsAttributesInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
