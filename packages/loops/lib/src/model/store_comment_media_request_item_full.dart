//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_comment_media_request_item_full.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentMediaRequestItemFull {
  /// Returns a new [StoreCommentMediaRequestItemFull] instance.
  StoreCommentMediaRequestItemFull({this.url});

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final String? url;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreCommentMediaRequestItemFull &&
            runtimeType == other.runtimeType &&
            equals([url], [other.url]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([url]);

  factory StoreCommentMediaRequestItemFull.fromJson(
    Map<String, dynamic> json,
  ) => _$StoreCommentMediaRequestItemFullFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StoreCommentMediaRequestItemFullToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
