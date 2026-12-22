//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_get_kit_pending_changes200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200Response {
  /// Returns a new [StarterKitGetKitPendingChanges200Response] instance.
  StarterKitGetKitPendingChanges200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitGetKitPendingChanges200ResponseData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitGetKitPendingChanges200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StarterKitGetKitPendingChanges200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
