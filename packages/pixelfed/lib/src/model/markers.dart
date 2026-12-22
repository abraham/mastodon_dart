//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/marker.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'markers.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Markers {
  /// Returns a new [Markers] instance.
  Markers({this.home, this.notifications});

  @JsonKey(name: r'home', required: false, includeIfNull: false)
  final Marker? home;

  @JsonKey(name: r'notifications', required: false, includeIfNull: false)
  final Marker? notifications;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Markers &&
          other.home == home &&
          other.notifications == notifications;

  @override
  int get hashCode =>
      (home == null ? 0 : home.hashCode) +
      (notifications == null ? 0 : notifications.hashCode);

  factory Markers.fromJson(Map<String, dynamic> json) =>
      _$MarkersFromJson(json);

  Map<String, dynamic> toJson() => _$MarkersToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
