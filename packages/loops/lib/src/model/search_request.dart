//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRequest {
  /// Returns a new [SearchRequest] instance.
  SearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is SearchRequest && other.q == q;

  @override
  int get hashCode => q.hashCode;

  factory SearchRequest.fromJson(Map<String, dynamic> json) =>
      _$SearchRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
