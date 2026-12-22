//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/field.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'credential_account_source.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CredentialAccountSource {
  /// Returns a new [CredentialAccountSource] instance.
  CredentialAccountSource({
    this.privacy,

    this.sensitive,

    this.language,

    this.note,

    this.fields,
  });

  @JsonKey(name: r'privacy', required: false, includeIfNull: false)
  final String? privacy;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'language', required: false, includeIfNull: false)
  final String? language;

  @JsonKey(name: r'note', required: false, includeIfNull: false)
  final String? note;

  @JsonKey(name: r'fields', required: false, includeIfNull: false)
  final List<Field>? fields;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CredentialAccountSource &&
          other.privacy == privacy &&
          other.sensitive == sensitive &&
          other.language == language &&
          other.note == note &&
          other.fields == fields;

  @override
  int get hashCode =>
      (privacy == null ? 0 : privacy.hashCode) +
      (sensitive == null ? 0 : sensitive.hashCode) +
      (language == null ? 0 : language.hashCode) +
      (note == null ? 0 : note.hashCode) +
      (fields == null ? 0 : fields.hashCode);

  factory CredentialAccountSource.fromJson(Map<String, dynamic> json) =>
      _$CredentialAccountSourceFromJson(json);

  Map<String, dynamic> toJson() => _$CredentialAccountSourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
