//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_video_likes200_response_any_of_links.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountVideoLikes200ResponseAnyOfLinks {
  /// Returns a new [AccountAccountVideoLikes200ResponseAnyOfLinks] instance.
  AccountAccountVideoLikes200ResponseAnyOfLinks({
    required this.first,

    required this.last,

    required this.prev,

    required this.next,
  });

  @JsonKey(name: r'first', required: true, includeIfNull: false)
  final Object first;

  @JsonKey(name: r'last', required: true, includeIfNull: false)
  final Object last;

  @JsonKey(name: r'prev', required: true, includeIfNull: false)
  final Object prev;

  @JsonKey(name: r'next', required: true, includeIfNull: false)
  final Object next;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountVideoLikes200ResponseAnyOfLinks &&
            runtimeType == other.runtimeType &&
            equals(
              [first, last, prev, next],
              [other.first, other.last, other.prev, other.next],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([first, last, prev, next]);

  factory AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountVideoLikes200ResponseAnyOfLinksFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountVideoLikes200ResponseAnyOfLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
