//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_get_account_info404_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetAccountInfo404Response {
  /// Returns a new [AccountGetAccountInfo404Response] instance.
  AccountGetAccountInfo404Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountSelfAccountInfo403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountGetAccountInfo404Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountGetAccountInfo404Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountGetAccountInfo404ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountGetAccountInfo404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
