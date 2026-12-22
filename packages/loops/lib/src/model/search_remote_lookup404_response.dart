//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup404_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup404Response {
  /// Returns a new [SearchRemoteLookup404Response] instance.
  SearchRemoteLookup404Response({
    required this.type,

    required this.data,

    required this.error,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: true)
  final Object? type;

  @JsonKey(name: r'data', required: true, includeIfNull: true)
  final Object? data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final String error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookup404Response &&
          other.type == type &&
          other.data == data &&
          other.error == error;

  @override
  int get hashCode =>
      (type == null ? 0 : type.hashCode) +
      (data == null ? 0 : data.hashCode) +
      error.hashCode;

  factory SearchRemoteLookup404Response.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookup404ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookup404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
