//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/get_kit_pending_changes200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_kit_pending_changes200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetKitPendingChanges200Response {
  /// Returns a new [GetKitPendingChanges200Response] instance.
  GetKitPendingChanges200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final GetKitPendingChanges200ResponseData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetKitPendingChanges200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory GetKitPendingChanges200Response.fromJson(Map<String, dynamic> json) =>
      _$GetKitPendingChanges200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GetKitPendingChanges200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
