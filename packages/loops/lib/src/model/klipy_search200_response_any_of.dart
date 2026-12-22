//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_search200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipySearch200ResponseAnyOf {
  /// Returns a new [KlipySearch200ResponseAnyOf] instance.
  KlipySearch200ResponseAnyOf({
    required this.items,

    required this.page,

    required this.perPage,

    required this.hasNext,
  });

  @JsonKey(name: r'items', required: true, includeIfNull: false)
  final List<String> items;

  @JsonKey(name: r'page', required: true, includeIfNull: false)
  final KlipySearch200ResponseAnyOfPageEnum page;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'has_next', required: true, includeIfNull: false)
  final bool hasNext;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipySearch200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals(
              [items, page, perPage, hasNext],
              [other.items, other.page, other.perPage, other.hasNext],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([items, page, perPage, hasNext]);

  factory KlipySearch200ResponseAnyOf.fromJson(Map<String, dynamic> json) =>
      _$KlipySearch200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() => _$KlipySearch200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum KlipySearch200ResponseAnyOfPageEnum {
  @JsonValue(1)
  number1('1');

  const KlipySearch200ResponseAnyOfPageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
