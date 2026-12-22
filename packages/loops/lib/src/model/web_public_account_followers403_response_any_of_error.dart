//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_account_followers403_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers403ResponseAnyOfError {
  /// Returns a new [WebPublicAccountFollowers403ResponseAnyOfError] instance.
  WebPublicAccountFollowers403ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicAccountFollowers403ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory WebPublicAccountFollowers403ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAccountFollowers403ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAccountFollowers403ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const WebPublicAccountFollowers403ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'Unavailable')
  unavailable(r'Unavailable');

  const WebPublicAccountFollowers403ResponseAnyOfErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
