//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_get_account_info200_response_data.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_get_account_info200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetAccountInfo200Response {
  /// Returns a new [AccountGetAccountInfo200Response] instance.
  AccountGetAccountInfo200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final AccountGetAccountInfo200ResponseData data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountGetAccountInfo200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory AccountGetAccountInfo200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountGetAccountInfo200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountGetAccountInfo200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
