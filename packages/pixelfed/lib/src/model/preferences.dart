//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'preferences.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Preferences {
  /// Returns a new [Preferences] instance.
  Preferences({
    this.postingColonDefaultColonVisibility,

    this.postingColonDefaultColonSensitive,

    this.postingColonDefaultColonLanguage,

    this.readingColonExpandColonMedia,

    this.readingColonExpandColonSpoilers,
  });

  @JsonKey(
    name: r'posting:default:visibility',
    required: false,
    includeIfNull: false,
  )
  final String? postingColonDefaultColonVisibility;

  @JsonKey(
    name: r'posting:default:sensitive',
    required: false,
    includeIfNull: false,
  )
  final bool? postingColonDefaultColonSensitive;

  @JsonKey(
    name: r'posting:default:language',
    required: false,
    includeIfNull: false,
  )
  final String? postingColonDefaultColonLanguage;

  @JsonKey(name: r'reading:expand:media', required: false, includeIfNull: false)
  final String? readingColonExpandColonMedia;

  @JsonKey(
    name: r'reading:expand:spoilers',
    required: false,
    includeIfNull: false,
  )
  final bool? readingColonExpandColonSpoilers;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Preferences &&
          other.postingColonDefaultColonVisibility ==
              postingColonDefaultColonVisibility &&
          other.postingColonDefaultColonSensitive ==
              postingColonDefaultColonSensitive &&
          other.postingColonDefaultColonLanguage ==
              postingColonDefaultColonLanguage &&
          other.readingColonExpandColonMedia == readingColonExpandColonMedia &&
          other.readingColonExpandColonSpoilers ==
              readingColonExpandColonSpoilers;

  @override
  int get hashCode =>
      (postingColonDefaultColonVisibility == null
          ? 0
          : postingColonDefaultColonVisibility.hashCode) +
      (postingColonDefaultColonSensitive == null
          ? 0
          : postingColonDefaultColonSensitive.hashCode) +
      (postingColonDefaultColonLanguage == null
          ? 0
          : postingColonDefaultColonLanguage.hashCode) +
      (readingColonExpandColonMedia == null
          ? 0
          : readingColonExpandColonMedia.hashCode) +
      (readingColonExpandColonSpoilers == null
          ? 0
          : readingColonExpandColonSpoilers.hashCode);

  factory Preferences.fromJson(Map<String, dynamic> json) =>
      _$PreferencesFromJson(json);

  Map<String, dynamic> toJson() => _$PreferencesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
