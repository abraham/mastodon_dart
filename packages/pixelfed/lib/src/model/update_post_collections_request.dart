//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_post_collections_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdatePostCollectionsRequest {
  /// Returns a new [UpdatePostCollectionsRequest] instance.
  UpdatePostCollectionsRequest({this.add, this.remove});

  @JsonKey(name: r'add', required: false, includeIfNull: false)
  final List<String>? add;

  @JsonKey(name: r'remove', required: false, includeIfNull: false)
  final List<String>? remove;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdatePostCollectionsRequest &&
          other.add == add &&
          other.remove == remove;

  @override
  int get hashCode => add.hashCode + remove.hashCode;

  factory UpdatePostCollectionsRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdatePostCollectionsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdatePostCollectionsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
