//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_my_kits.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMyKits {
  /// Returns a new [GetMyKits] instance.
  GetMyKits({
    required this.data,

    required this.stats,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'stats', required: true, includeIfNull: true)
  final Object? stats;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final PageMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetMyKits &&
          other.data == data &&
          other.stats == stats &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode =>
      data.hashCode +
      (stats == null ? 0 : stats.hashCode) +
      links.hashCode +
      meta.hashCode;

  factory GetMyKits.fromJson(Map<String, dynamic> json) =>
      _$GetMyKitsFromJson(json);

  Map<String, dynamic> toJson() => _$GetMyKitsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
