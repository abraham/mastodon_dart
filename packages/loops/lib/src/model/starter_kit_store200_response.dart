//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_store200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitStore200Response {
  /// Returns a new [StarterKitStore200Response] instance.
  StarterKitStore200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitResource data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitStore200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory StarterKitStore200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitStore200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitStore200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
