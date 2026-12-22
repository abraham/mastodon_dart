//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tagged_person.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TaggedPerson {
  /// Returns a new [TaggedPerson] instance.
  TaggedPerson({this.id, this.username, this.avatar});

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is TaggedPerson &&
          other.id == id &&
          other.username == username &&
          other.avatar == avatar;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (avatar == null ? 0 : avatar.hashCode);

  factory TaggedPerson.fromJson(Map<String, dynamic> json) =>
      _$TaggedPersonFromJson(json);

  Map<String, dynamic> toJson() => _$TaggedPersonToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
