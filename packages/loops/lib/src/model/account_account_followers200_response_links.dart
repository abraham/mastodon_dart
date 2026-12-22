//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_followers200_response_links.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountFollowers200ResponseLinks {
  /// Returns a new [AccountAccountFollowers200ResponseLinks] instance.
  AccountAccountFollowers200ResponseLinks({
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
        other is AccountAccountFollowers200ResponseLinks &&
            runtimeType == other.runtimeType &&
            equals(
              [first, last, prev, next],
              [other.first, other.last, other.prev, other.next],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([first, last, prev, next]);

  factory AccountAccountFollowers200ResponseLinks.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountFollowers200ResponseLinksFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountFollowers200ResponseLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
