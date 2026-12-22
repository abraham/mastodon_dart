//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_video_likes200_response_any_of_links.dart';
import 'package:loops/src/model/account_account_video_likes200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_video_likes200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountVideoLikes200ResponseAnyOf {
  /// Returns a new [AccountAccountVideoLikes200ResponseAnyOf] instance.
  AccountAccountVideoLikes200ResponseAnyOf({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountVideoLikes200ResponseAnyOfLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountVideoLikes200ResponseAnyOfMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountVideoLikes200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, links, meta], [other.data, other.links, other.meta]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, links, meta]);

  factory AccountAccountVideoLikes200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountVideoLikes200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountVideoLikes200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
