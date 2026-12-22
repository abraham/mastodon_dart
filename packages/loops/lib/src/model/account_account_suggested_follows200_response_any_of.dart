//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_suggested_follows200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountSuggestedFollows200ResponseAnyOf {
  /// Returns a new [AccountAccountSuggestedFollows200ResponseAnyOf] instance.
  AccountAccountSuggestedFollows200ResponseAnyOf({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object>> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountSuggestedFollows200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory AccountAccountSuggestedFollows200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountSuggestedFollows200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountSuggestedFollows200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
