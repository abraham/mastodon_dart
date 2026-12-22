//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_my_kits200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetMyKits200Response {
  /// Returns a new [StarterKitGetMyKits200Response] instance.
  StarterKitGetMyKits200Response({required this.data, required this.stats});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'stats', required: true, includeIfNull: false)
  final String stats;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetMyKits200Response &&
            runtimeType == other.runtimeType &&
            equals([data, stats], [other.data, other.stats]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, stats]);

  factory StarterKitGetMyKits200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitGetMyKits200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitGetMyKits200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
