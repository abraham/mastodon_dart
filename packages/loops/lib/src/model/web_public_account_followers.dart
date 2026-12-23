//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_account_followers.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers {
  /// Returns a new [WebPublicAccountFollowers] instance.
  WebPublicAccountFollowers({required this.data});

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
      other is WebPublicAccountFollowers && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicAccountFollowers.fromJson(Map<String, dynamic> json) =>
      _$WebPublicAccountFollowersFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicAccountFollowersToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
