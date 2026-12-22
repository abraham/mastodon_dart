//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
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

    required this.meta,
  });

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<String> items;

  @JsonKey(name: r'page', required: true, includeIfNull: false)
  final KlipySearch200ResponsePageEnum page;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'has_next', required: true, includeIfNull: false)
  final bool hasNext;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final String meta;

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

enum KlipySearch200ResponsePageEnum {
  @JsonValue(1)
  number1('1');

  const KlipySearch200ResponsePageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
