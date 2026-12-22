//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup404_response.g.dart';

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

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final Object type;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Object data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final SearchRemoteLookup404ResponseErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup404Response &&
            runtimeType == other.runtimeType &&
            equals([type, data, error], [other.type, other.data, other.error]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([type, data, error]);

  factory SearchRemoteLookup404Response.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookup404ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookup404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup404ResponseErrorEnum {
  @JsonValue(r'Could not resolve this URL')
  couldNotResolveThisURL(r'Could not resolve this URL');

  const SearchRemoteLookup404ResponseErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
