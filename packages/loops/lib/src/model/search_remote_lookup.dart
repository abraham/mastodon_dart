//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/search_result_resource_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:loops/src/model/search_remote_lookup_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup {
  /// Returns a new [SearchRemoteLookup] instance.
  SearchRemoteLookup({
    required this.data,

    this.type,

    this.links,

    this.meta,

    this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SearchRemoteLookupData data;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final SearchResultResourceLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final SearchResultResourceMeta? meta;

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final String? error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookup &&
          other.data == data &&
          other.type == type &&
          other.links == links &&
          other.meta == meta &&
          other.error == error;

  @override
  int get hashCode =>
      data.hashCode +
      type.hashCode +
      links.hashCode +
      meta.hashCode +
      error.hashCode;

  factory SearchRemoteLookup.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookupFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookupToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
