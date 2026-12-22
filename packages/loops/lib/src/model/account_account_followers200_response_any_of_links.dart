//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_followers200_response_any_of_links.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountFollowers200ResponseAnyOfLinks {
  /// Returns a new [AccountAccountFollowers200ResponseAnyOfLinks] instance.
  AccountAccountFollowers200ResponseAnyOfLinks({
    required this.first,

    required this.last,

    required this.prev,

    required this.next,
  });

  @JsonKey(name: r'first', required: true, includeIfNull: true)
  final String? first;

  @JsonKey(name: r'last', required: true, includeIfNull: true)
  final String? last;

  @JsonKey(name: r'prev', required: true, includeIfNull: true)
  final String? prev;

  @JsonKey(name: r'next', required: true, includeIfNull: true)
  final String? next;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountFollowers200ResponseAnyOfLinks &&
            runtimeType == other.runtimeType &&
            equals(
              [first, last, prev, next],
              [other.first, other.last, other.prev, other.next],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([first, last, prev, next]);

  factory AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountFollowers200ResponseAnyOfLinksFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountFollowers200ResponseAnyOfLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
