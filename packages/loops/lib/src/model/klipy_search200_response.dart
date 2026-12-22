//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_trending200_response_items_inner.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_search200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipySearch200Response {
  /// Returns a new [KlipySearch200Response] instance.
  KlipySearch200Response({
    required this.items,

    required this.page,

    required this.perPage,

    required this.hasNext,

    this.meta,
  });

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<KlipyTrending200ResponseItemsInner> items;

  @JsonKey(name: r'page', required: true, includeIfNull: false)
  final int page;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'has_next', required: true, includeIfNull: false)
  final bool hasNext;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final String? meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipySearch200Response &&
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

  factory KlipySearch200Response.fromJson(Map<String, dynamic> json) =>
      _$KlipySearch200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$KlipySearch200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
