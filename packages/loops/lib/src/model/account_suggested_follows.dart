//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'account_suggested_follows.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSuggestedFollows {
  /// Returns a new [AccountSuggestedFollows] instance.
  AccountSuggestedFollows({required this.data});

  @JsonKey(
    name: r'data',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSuggestedFollows && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountSuggestedFollows.fromJson(Map<String, dynamic> json) =>
      _$AccountSuggestedFollowsFromJson(json);

  Map<String, dynamic> toJson() => _$AccountSuggestedFollowsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
