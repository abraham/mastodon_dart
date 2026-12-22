//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_update_starter_kits_status_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUpdateStarterKitsStatusRequest {
  /// Returns a new [AccountUpdateStarterKitsStatusRequest] instance.
  AccountUpdateStarterKitsStatusRequest({required this.state});

  @JsonKey(name: r'state', required: true, includeIfNull: false)
  final AccountUpdateStarterKitsStatusRequestStateEnum state;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUpdateStarterKitsStatusRequest &&
            runtimeType == other.runtimeType &&
            equals([state], [other.state]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([state]);

  factory AccountUpdateStarterKitsStatusRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUpdateStarterKitsStatusRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUpdateStarterKitsStatusRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountUpdateStarterKitsStatusRequestStateEnum {
  @JsonValue(0)
  number0('0'),
  @JsonValue(1)
  number1('1'),
  @JsonValue(2)
  number2('2'),
  @JsonValue(5)
  number5('5'),
  @JsonValue(6)
  number6('6');

  const AccountUpdateStarterKitsStatusRequestStateEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
