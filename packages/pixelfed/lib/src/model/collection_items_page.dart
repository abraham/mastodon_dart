//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_items_page_meta.dart';
import 'package:pixelfed/src/model/collection_item.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_items_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItemsPage {
  /// Returns a new [CollectionItemsPage] instance.
  CollectionItemsPage({this.data, this.meta});

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<CollectionItem>? data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final CollectionItemsPageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionItemsPage && other.data == data && other.meta == meta;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) + (meta == null ? 0 : meta.hashCode);

  factory CollectionItemsPage.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemsPageFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemsPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
