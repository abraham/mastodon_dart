//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_trending200_response_items_inner.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_trending200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipyTrending200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [items, page, perPage, hasNext, meta],
              [
                other.items,
                other.page,
                other.perPage,
                other.hasNext,
                other.meta,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([items, page, perPage, hasNext, meta]);

  factory KlipyTrending200Response.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrending200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrending200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
