//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/store_comment_media_request_item.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_comment_media_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentMediaRequest {
  /// Returns a new [StoreCommentMediaRequest] instance.
  StoreCommentMediaRequest({
    required this.type,

    required this.item,

    this.comment,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final StoreCommentMediaRequestTypeEnum type;

  @JsonKey(name: r'item', required: true, includeIfNull: false)
  final StoreCommentMediaRequestItem item;

  @JsonKey(name: r'comment', required: false, includeIfNull: false)
  final String? comment;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentMediaRequest &&
          other.type == type &&
          other.item == item &&
          other.comment == comment;

  @override
  int get hashCode =>
      type.hashCode + item.hashCode + (comment == null ? 0 : comment.hashCode);

  factory StoreCommentMediaRequest.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentMediaRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentMediaRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StoreCommentMediaRequestTypeEnum {
  @JsonValue(r'gifs')
  gifs(r'gifs'),
  @JsonValue(r'stickers')
  stickers(r'stickers'),
  @JsonValue(r'memes')
  memes(r'memes'),
  @JsonValue(r'clips')
  clips(r'clips');

  const StoreCommentMediaRequestTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
