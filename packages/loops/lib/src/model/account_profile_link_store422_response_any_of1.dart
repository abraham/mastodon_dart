//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_profile_link_store422_response_any_of1_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store422_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStore422ResponseAnyOf1 {
  /// Returns a new [AccountProfileLinkStore422ResponseAnyOf1] instance.
  AccountProfileLinkStore422ResponseAnyOf1({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf1Error error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStore422ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountProfileLinkStore422ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountProfileLinkStore422ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountProfileLinkStore422ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
