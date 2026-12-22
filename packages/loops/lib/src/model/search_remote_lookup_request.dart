//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookupRequest {
  /// Returns a new [SearchRemoteLookupRequest] instance.
  SearchRemoteLookupRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookupRequest && other.q == q;

  @override
  int get hashCode => q.hashCode;

  factory SearchRemoteLookupRequest.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookupRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookupRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
