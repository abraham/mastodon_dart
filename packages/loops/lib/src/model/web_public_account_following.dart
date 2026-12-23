//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_account_following.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowing {
  /// Returns a new [WebPublicAccountFollowing] instance.
  WebPublicAccountFollowing({required this.data});

  @JsonKey(
    name: r'data',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicAccountFollowing && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicAccountFollowing.fromJson(Map<String, dynamic> json) =>
      _$WebPublicAccountFollowingFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicAccountFollowingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
