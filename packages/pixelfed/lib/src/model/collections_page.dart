//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collections_page_meta.dart';
import 'package:pixelfed/src/model/collection_v1_dot2.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collections_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionsPage {
  /// Returns a new [CollectionsPage] instance.
  CollectionsPage({this.data, this.meta});

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<CollectionV1Dot2>? data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final CollectionsPageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionsPage && other.data == data && other.meta == meta;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) + (meta == null ? 0 : meta.hashCode);

  factory CollectionsPage.fromJson(Map<String, dynamic> json) =>
      _$CollectionsPageFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionsPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
