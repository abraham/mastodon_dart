//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_get_relationship_state403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_get_relationship_state403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetRelationshipState403Response {
  /// Returns a new [AccountGetRelationshipState403Response] instance.
  AccountGetRelationshipState403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountGetRelationshipState403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountGetRelationshipState403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountGetRelationshipState403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountGetRelationshipState403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountGetRelationshipState403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
