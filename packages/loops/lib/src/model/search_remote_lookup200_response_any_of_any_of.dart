//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/search_remote_lookup200_response_any_of_any_of_data.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOfData data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
