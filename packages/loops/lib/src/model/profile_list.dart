//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'profile_list.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ProfileList {
  /// Returns a new [ProfileList] instance.
  ProfileList({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is ProfileList && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ProfileList.fromJson(Map<String, dynamic> json) =>
      _$ProfileListFromJson(json);

  Map<String, dynamic> toJson() => _$ProfileListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
