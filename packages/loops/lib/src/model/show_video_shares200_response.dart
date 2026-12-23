//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'show_video_shares200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoShares200Response {
  /// Returns a new [ShowVideoShares200Response] instance.
  ShowVideoShares200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ShowVideoShares200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ShowVideoShares200Response.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoShares200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoShares200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
