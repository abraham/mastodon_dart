//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/tag.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Search {
  /// Returns a new [Search] instance.
  Search({this.accounts, this.hashtags, this.statuses});

  @JsonKey(name: r'accounts', required: false, includeIfNull: false)
  final List<Account>? accounts;

  @JsonKey(name: r'hashtags', required: false, includeIfNull: false)
  final List<Tag>? hashtags;

  @JsonKey(name: r'statuses', required: false, includeIfNull: false)
  final List<Status>? statuses;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Search &&
          other.accounts == accounts &&
          other.hashtags == hashtags &&
          other.statuses == statuses;

  @override
  int get hashCode =>
      (accounts == null ? 0 : accounts.hashCode) +
      (hashtags == null ? 0 : hashtags.hashCode) +
      (statuses == null ? 0 : statuses.hashCode);

  factory Search.fromJson(Map<String, dynamic> json) => _$SearchFromJson(json);

  Map<String, dynamic> toJson() => _$SearchToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
