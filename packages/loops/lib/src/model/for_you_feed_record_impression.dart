//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_record_impression.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedRecordImpression {
  /// Returns a new [ForYouFeedRecordImpression] instance.
  ForYouFeedRecordImpression({required this.success});

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedRecordImpression && other.success == success;

  @override
  int get hashCode => success.hashCode;

  factory ForYouFeedRecordImpression.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedRecordImpressionFromJson(json);

  Map<String, dynamic> toJson() => _$ForYouFeedRecordImpressionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
