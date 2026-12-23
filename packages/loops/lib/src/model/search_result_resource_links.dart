//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_result_resource_links.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchResultResourceLinks {
  /// Returns a new [SearchResultResourceLinks] instance.
  SearchResultResourceLinks({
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchResultResourceLinks &&
          other.first == first &&
          other.last == last &&
          other.prev == prev &&
          other.next == next;

  @override
  int get hashCode =>
      (first == null ? 0 : first.hashCode) +
      (last == null ? 0 : last.hashCode) +
      (prev == null ? 0 : prev.hashCode) +
      (next == null ? 0 : next.hashCode);

  factory SearchResultResourceLinks.fromJson(Map<String, dynamic> json) =>
      _$SearchResultResourceLinksFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultResourceLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
