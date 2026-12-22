//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_update_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUpdateRequest {
  /// Returns a new [StarterKitUpdateRequest] instance.
  StarterKitUpdateRequest({
    this.title,

    this.description,

    this.visibility,

    this.isSensitive,

    this.hashtags,
  });

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final StarterKitUpdateRequestVisibilityEnum? visibility;

  @JsonKey(name: r'is_sensitive', required: false, includeIfNull: false)
  final bool? isSensitive;

  @JsonKey(name: r'hashtags', required: false, includeIfNull: false)
  final List<String>? hashtags;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitUpdateRequest &&
            runtimeType == other.runtimeType &&
            equals(
              [title, description, visibility, isSensitive, hashtags],
              [
                other.title,
                other.description,
                other.visibility,
                other.isSensitive,
                other.hashtags,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        title,
        description,
        visibility,
        isSensitive,
        hashtags,
      ]);

  factory StarterKitUpdateRequest.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitUpdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitUpdateRequestVisibilityEnum {
  @JsonValue(0)
  number0('0'),
  @JsonValue(1)
  number1('1'),
  @JsonValue(2)
  number2('2');

  const StarterKitUpdateRequestVisibilityEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
