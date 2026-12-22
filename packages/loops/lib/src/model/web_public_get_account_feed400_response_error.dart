//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_account_feed400_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetAccountFeed400ResponseError {
  /// Returns a new [WebPublicGetAccountFeed400ResponseError] instance.
  WebPublicGetAccountFeed400ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final WebPublicGetAccountFeed400ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final WebPublicGetAccountFeed400ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetAccountFeed400ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory WebPublicGetAccountFeed400ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetAccountFeed400ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetAccountFeed400ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebPublicGetAccountFeed400ResponseErrorCodeEnum {
  @JsonValue(400)
  number400('400');

  const WebPublicGetAccountFeed400ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum WebPublicGetAccountFeed400ResponseErrorMessageEnum {
  @JsonValue(r'This resource is not available')
  thisResourceIsNotAvailable(r'This resource is not available');

  const WebPublicGetAccountFeed400ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
