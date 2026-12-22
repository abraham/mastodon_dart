//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_account_search200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitAccountSearch200Response {
  /// Returns a new [StarterKitAccountSearch200Response] instance.
  StarterKitAccountSearch200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitAccountSearch200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory StarterKitAccountSearch200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitAccountSearch200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitAccountSearch200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
