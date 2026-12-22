//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_self_account_info403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo403Response {
  /// Returns a new [AccountSelfAccountInfo403Response] instance.
  AccountSelfAccountInfo403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountSelfAccountInfo403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountSelfAccountInfo403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountSelfAccountInfo403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
