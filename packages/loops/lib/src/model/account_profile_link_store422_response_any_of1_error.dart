//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store422_response_any_of1_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStore422ResponseAnyOf1Error {
  /// Returns a new [AccountProfileLinkStore422ResponseAnyOf1Error] instance.
  AccountProfileLinkStore422ResponseAnyOf1Error({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStore422ResponseAnyOf1Error &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountProfileLinkStore422ResponseAnyOf1Error.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountProfileLinkStore422ResponseAnyOf1ErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountProfileLinkStore422ResponseAnyOf1ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountProfileLinkStore422ResponseAnyOf1ErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnum {
  @JsonValue(r'Invalid URL provided')
  invalidURLProvided(r'Invalid URL provided');

  const AccountProfileLinkStore422ResponseAnyOf1ErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
