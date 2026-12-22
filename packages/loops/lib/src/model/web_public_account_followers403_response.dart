//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_account_followers403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers403Response {
  /// Returns a new [WebPublicAccountFollowers403Response] instance.
  WebPublicAccountFollowers403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountSelfAccountInfo403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicAccountFollowers403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory WebPublicAccountFollowers403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAccountFollowers403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAccountFollowers403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
