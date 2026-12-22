//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'application.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Application {
  /// Returns a new [Application] instance.
  Application({this.name, this.website, this.vapidKey});

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final String? website;

  @JsonKey(name: r'vapid_key', required: false, includeIfNull: false)
  final String? vapidKey;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Application &&
          other.name == name &&
          other.website == website &&
          other.vapidKey == vapidKey;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      (website == null ? 0 : website.hashCode) +
      (vapidKey == null ? 0 : vapidKey.hashCode);

  factory Application.fromJson(Map<String, dynamic> json) =>
      _$ApplicationFromJson(json);

  Map<String, dynamic> toJson() => _$ApplicationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
