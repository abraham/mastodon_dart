//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of2.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOf2 {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOf2] instance.
  SearchRemoteLookup200ResponseAnyOf2({
    required this.type,

    required this.data,

    required this.error,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final Object type;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Object data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOf2ErrorEnum error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOf2 &&
            runtimeType == other.runtimeType &&
            equals([type, data, error], [other.type, other.data, other.error]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([type, data, error]);

  factory SearchRemoteLookup200ResponseAnyOf2.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOf2FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOf2ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOf2ErrorEnum {
  @JsonValue(r'No remote account found')
  noRemoteAccountFound(r'No remote account found');

  const SearchRemoteLookup200ResponseAnyOf2ErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
