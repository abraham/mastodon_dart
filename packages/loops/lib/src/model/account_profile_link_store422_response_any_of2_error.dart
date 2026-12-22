//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store422_response_any_of2_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStore422ResponseAnyOf2Error {
  /// Returns a new [AccountProfileLinkStore422ResponseAnyOf2Error] instance.
  AccountProfileLinkStore422ResponseAnyOf2Error({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStore422ResponseAnyOf2Error &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountProfileLinkStore422ResponseAnyOf2Error.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountProfileLinkStore422ResponseAnyOf2ErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountProfileLinkStore422ResponseAnyOf2ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountProfileLinkStore422ResponseAnyOf2ErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnum {
  @JsonValue(r'You have reached your maximum link limit')
  youHaveReachedYourMaximumLinkLimit(
    r'You have reached your maximum link limit',
  );

  const AccountProfileLinkStore422ResponseAnyOf2ErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
