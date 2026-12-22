//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/can_collect.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_collection_settings_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateCollectionSettingsRequest {
  /// Returns a new [UpdateCollectionSettingsRequest] instance.
  UpdateCollectionSettingsRequest({required this.canCollect});

  @JsonKey(name: r'can_collect', required: true, includeIfNull: false)
  final CanCollect canCollect;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateCollectionSettingsRequest &&
          other.canCollect == canCollect;

  @override
  int get hashCode => canCollect.hashCode;

  factory UpdateCollectionSettingsRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateCollectionSettingsRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$UpdateCollectionSettingsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
