//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'registration_preflight.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RegistrationPreflight {
  /// Returns a new [RegistrationPreflight] instance.
  RegistrationPreflight({this.open, this.iara, this.minAge});

  @JsonKey(name: r'open', required: false, includeIfNull: false)
  final bool? open;

  @JsonKey(name: r'iara', required: false, includeIfNull: false)
  final bool? iara;

  @JsonKey(name: r'min_age', required: false, includeIfNull: false)
  final int? minAge;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is RegistrationPreflight &&
          other.open == open &&
          other.iara == iara &&
          other.minAge == minAge;

  @override
  int get hashCode =>
      (open == null ? 0 : open.hashCode) +
      (iara == null ? 0 : iara.hashCode) +
      (minAge == null ? 0 : minAge.hashCode);

  factory RegistrationPreflight.fromJson(Map<String, dynamic> json) =>
      _$RegistrationPreflightFromJson(json);

  Map<String, dynamic> toJson() => _$RegistrationPreflightToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
