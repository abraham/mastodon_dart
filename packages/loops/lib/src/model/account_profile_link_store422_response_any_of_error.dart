//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store422_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStore422ResponseAnyOfError {
  /// Returns a new [AccountProfileLinkStore422ResponseAnyOfError] instance.
  AccountProfileLinkStore422ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStore422ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountProfileLinkStore422ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountProfileLinkStore422ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountProfileLinkStore422ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountProfileLinkStore422ResponseAnyOfErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountProfileLinkStore422ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountProfileLinkStore422ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'You have already added this link to your profile')
  youHaveAlreadyAddedThisLinkToYourProfile(
    r'You have already added this link to your profile',
  );

  const AccountProfileLinkStore422ResponseAnyOfErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
