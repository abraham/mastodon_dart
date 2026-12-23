//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'show_video_shares.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoShares {
  /// Returns a new [ShowVideoShares] instance.
  ShowVideoShares({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is ShowVideoShares && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ShowVideoShares.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoSharesFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoSharesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
