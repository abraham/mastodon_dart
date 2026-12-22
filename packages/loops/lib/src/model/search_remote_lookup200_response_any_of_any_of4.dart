//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of4.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf4 {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf4] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf4({
    required this.type,

    required this.data,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnum type;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final ProfileResource data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf4 &&
            runtimeType == other.runtimeType &&
            equals([type, data], [other.type, other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([type, data]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf4.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf4FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf4ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnum {
  @JsonValue(r'user')
  user(r'user');

  const SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
