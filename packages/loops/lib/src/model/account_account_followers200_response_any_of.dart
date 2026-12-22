//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_followers200_response_any_of_links.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_followers200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountFollowers200ResponseAnyOf {
  /// Returns a new [AccountAccountFollowers200ResponseAnyOf] instance.
  AccountAccountFollowers200ResponseAnyOf({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountFollowers200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, links, meta], [other.data, other.links, other.meta]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, links, meta]);

  factory AccountAccountFollowers200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountFollowers200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountFollowers200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
