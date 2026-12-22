//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_block403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountBlock403Response {
  /// Returns a new [AccountAccountBlock403Response] instance.
  AccountAccountBlock403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountBlock403Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountAccountBlock403Response.fromJson(Map<String, dynamic> json) =>
      _$AccountAccountBlock403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountAccountBlock403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
