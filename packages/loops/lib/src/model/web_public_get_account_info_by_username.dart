//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_account_info_by_username_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_account_info_by_username.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetAccountInfoByUsername {
  /// Returns a new [WebPublicGetAccountInfoByUsername] instance.
  WebPublicGetAccountInfoByUsername({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final WebPublicGetAccountInfoByUsernameData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetAccountInfoByUsername && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicGetAccountInfoByUsername.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetAccountInfoByUsernameFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetAccountInfoByUsernameToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
