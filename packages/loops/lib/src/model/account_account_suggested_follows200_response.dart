//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_suggested_follows200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountSuggestedFollows200Response {
  /// Returns a new [AccountAccountSuggestedFollows200Response] instance.
  AccountAccountSuggestedFollows200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountSuggestedFollows200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory AccountAccountSuggestedFollows200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountSuggestedFollows200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountSuggestedFollows200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
