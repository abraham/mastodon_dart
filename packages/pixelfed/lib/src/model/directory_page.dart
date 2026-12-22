//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/directory_account.dart';
import 'package:pixelfed/src/model/page_meta.dart';
import 'package:pixelfed/src/model/page_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'directory_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryPage {
  /// Returns a new [DirectoryPage] instance.
  DirectoryPage({this.data, this.links, this.meta});

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<DirectoryAccount>? data;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final PageLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final PageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryPage &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) +
      (links == null ? 0 : links.hashCode) +
      (meta == null ? 0 : meta.hashCode);

  factory DirectoryPage.fromJson(Map<String, dynamic> json) =>
      _$DirectoryPageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
