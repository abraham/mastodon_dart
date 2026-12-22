//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_record_impression200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedRecordImpression200Response {
  /// Returns a new [ForYouFeedRecordImpression200Response] instance.
  ForYouFeedRecordImpression200Response({required this.success});

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedRecordImpression200Response &&
          other.success == success;

  @override
  int get hashCode => success.hashCode;

  factory ForYouFeedRecordImpression200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$ForYouFeedRecordImpression200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ForYouFeedRecordImpression200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
