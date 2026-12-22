//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/store_comment_media_request_item.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'store_comment_media_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StoreCommentMediaRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [type, item, comment],
              [other.type, other.item, other.comment],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([type, item, comment]);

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
