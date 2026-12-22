//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_unblock403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountUnblock403Response {
  /// Returns a new [AccountAccountUnblock403Response] instance.
  AccountAccountUnblock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountUnblock403Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountAccountUnblock403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountUnblock403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountUnblock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
