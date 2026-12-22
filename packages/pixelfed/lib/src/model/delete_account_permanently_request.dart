//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'delete_account_permanently_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeleteAccountPermanentlyRequest {
  /// Returns a new [DeleteAccountPermanentlyRequest] instance.
  DeleteAccountPermanentlyRequest({required this.currentPassword});

  @JsonKey(name: r'current_password', required: true, includeIfNull: false)
  final String currentPassword;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeleteAccountPermanentlyRequest &&
          other.currentPassword == currentPassword;

  @override
  int get hashCode => currentPassword.hashCode;

  factory DeleteAccountPermanentlyRequest.fromJson(Map<String, dynamic> json) =>
      _$DeleteAccountPermanentlyRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DeleteAccountPermanentlyRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
