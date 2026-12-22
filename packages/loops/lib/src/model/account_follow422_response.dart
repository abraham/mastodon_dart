//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_follow422_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_follow422_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountFollow422Response {
  /// Returns a new [AccountFollow422Response] instance.
  AccountFollow422Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountFollow422ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountFollow422Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountFollow422Response.fromJson(Map<String, dynamic> json) =>
      _$AccountFollow422ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountFollow422ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
