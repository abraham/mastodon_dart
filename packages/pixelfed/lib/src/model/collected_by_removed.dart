//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collected_by_removed.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectedByRemoved {
  /// Returns a new [CollectedByRemoved] instance.
  CollectedByRemoved({this.statusId, this.removed});

  @JsonKey(name: r'status_id', required: false, includeIfNull: false)
  final String? statusId;

  @JsonKey(name: r'removed', required: false, includeIfNull: false)
  final int? removed;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectedByRemoved &&
          other.statusId == statusId &&
          other.removed == removed;

  @override
  int get hashCode =>
      (statusId == null ? 0 : statusId.hashCode) +
      (removed == null ? 0 : removed.hashCode);

  factory CollectedByRemoved.fromJson(Map<String, dynamic> json) =>
      _$CollectedByRemovedFromJson(json);

  Map<String, dynamic> toJson() => _$CollectedByRemovedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
