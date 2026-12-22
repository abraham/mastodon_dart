//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_unread_count.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectUnreadCount {
  /// Returns a new [DirectUnreadCount] instance.
  DirectUnreadCount({this.primary, this.requests});

  @JsonKey(name: r'primary', required: false, includeIfNull: false)
  final int? primary;

  @JsonKey(name: r'requests', required: false, includeIfNull: false)
  final int? requests;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectUnreadCount &&
          other.primary == primary &&
          other.requests == requests;

  @override
  int get hashCode =>
      (primary == null ? 0 : primary.hashCode) +
      (requests == null ? 0 : requests.hashCode);

  factory DirectUnreadCount.fromJson(Map<String, dynamic> json) =>
      _$DirectUnreadCountFromJson(json);

  Map<String, dynamic> toJson() => _$DirectUnreadCountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
