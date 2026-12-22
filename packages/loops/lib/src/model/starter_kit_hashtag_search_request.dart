//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_hashtag_search_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHashtagSearchRequest {
  /// Returns a new [StarterKitHashtagSearchRequest] instance.
  StarterKitHashtagSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitHashtagSearchRequest && other.q == q;

  @override
  int get hashCode => q.hashCode;

  factory StarterKitHashtagSearchRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitHashtagSearchRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitHashtagSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
