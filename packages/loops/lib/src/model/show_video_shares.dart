//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'show_video_shares.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoShares {
  /// Returns a new [ShowVideoShares] instance.
  ShowVideoShares({required this.data, this.links, this.meta});

  @JsonKey(
    name: r'data',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final PageLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final PageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ShowVideoShares &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory ShowVideoShares.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoSharesFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoSharesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
