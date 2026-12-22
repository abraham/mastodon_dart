//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/filter_keyword.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'filter.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Filter {
  /// Returns a new [Filter] instance.
  Filter({
    required this.id,

    this.title,

    this.context,

    this.filterAction,

    this.expiresAt,

    this.keywords,

    this.statuses,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'context', required: false, includeIfNull: false)
  final List<String>? context;

  @JsonKey(name: r'filter_action', required: false, includeIfNull: false)
  final String? filterAction;

  @JsonKey(name: r'expires_at', required: false, includeIfNull: false)
  final DateTime? expiresAt;

  @JsonKey(name: r'keywords', required: false, includeIfNull: false)
  final List<FilterKeyword>? keywords;

  @JsonKey(name: r'statuses', required: false, includeIfNull: false)
  final List<Object>? statuses;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Filter &&
          other.id == id &&
          other.title == title &&
          other.context == context &&
          other.filterAction == filterAction &&
          other.expiresAt == expiresAt &&
          other.keywords == keywords &&
          other.statuses == statuses;

  @override
  int get hashCode =>
      id.hashCode +
      (title == null ? 0 : title.hashCode) +
      (context == null ? 0 : context.hashCode) +
      (filterAction == null ? 0 : filterAction.hashCode) +
      (expiresAt == null ? 0 : expiresAt.hashCode) +
      (keywords == null ? 0 : keywords.hashCode) +
      (statuses == null ? 0 : statuses.hashCode);

  factory Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

  Map<String, dynamic> toJson() => _$FilterToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
