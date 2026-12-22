//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_self_account_info200_response_data.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_self_account_info200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo200Response {
  /// Returns a new [AccountSelfAccountInfo200Response] instance.
  AccountSelfAccountInfo200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final AccountSelfAccountInfo200ResponseData data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountSelfAccountInfo200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory AccountSelfAccountInfo200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
