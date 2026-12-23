//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_delete_icon.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitDeleteIcon {
  /// Returns a new [StarterKitDeleteIcon] instance.
  StarterKitDeleteIcon({required this.ok});

  @JsonKey(name: r'ok', required: true, includeIfNull: false)
  final bool ok;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is StarterKitDeleteIcon && other.ok == ok;

  @override
  int get hashCode => ok.hashCode;

  factory StarterKitDeleteIcon.fromJson(Map<String, dynamic> json) =>
      _$StarterKitDeleteIconFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitDeleteIconToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
