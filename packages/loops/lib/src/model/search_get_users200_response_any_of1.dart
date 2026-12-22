//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_get_users200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchGetUsers200ResponseAnyOf1 {
  /// Returns a new [SearchGetUsers200ResponseAnyOf1] instance.
  SearchGetUsers200ResponseAnyOf1({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchGetUsers200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory SearchGetUsers200ResponseAnyOf1.fromJson(Map<String, dynamic> json) =>
      _$SearchGetUsers200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchGetUsers200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
