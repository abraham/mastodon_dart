//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_item.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'klipy_trending.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending {
  /// Returns a new [KlipyTrending] instance.
  KlipyTrending({
    required this.items,

    required this.page,

    required this.perPage,

    required this.hasNext,

    required this.meta,
  });

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<KlipyItem> items;

  @JsonKey(
    name: r'page',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int page;

  @JsonKey(
    name: r'per_page',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int perPage;

  @JsonKey(name: r'has_next', required: true, includeIfNull: false)
  final bool hasNext;

  @JsonKey(name: r'meta', required: true, includeIfNull: true)
  final String? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is KlipyTrending &&
          other.items == items &&
          other.page == page &&
          other.perPage == perPage &&
          other.hasNext == hasNext &&
          other.meta == meta;

  @override
  int get hashCode =>
      items.hashCode +
      page.hashCode +
      perPage.hashCode +
      hasNext.hashCode +
      (meta == null ? 0 : meta.hashCode);

  factory KlipyTrending.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrendingFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrendingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
