//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_trending200_response_items_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'klipy_trending200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending200Response {
  /// Returns a new [KlipyTrending200Response] instance.
  KlipyTrending200Response({
    required this.items,

    required this.page,

    required this.perPage,

    required this.hasNext,

    required this.meta,
  });

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<KlipyTrending200ResponseItemsInner> items;

  @JsonKey(name: r'page', required: true, includeIfNull: false)
  final int page;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'has_next', required: true, includeIfNull: false)
  final bool hasNext;

  @JsonKey(name: r'meta', required: true, includeIfNull: true)
  final String? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is KlipyTrending200Response &&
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

  factory KlipyTrending200Response.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrending200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrending200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
