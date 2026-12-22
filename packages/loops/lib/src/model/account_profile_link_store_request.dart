//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_profile_link_store_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStoreRequest {
  /// Returns a new [AccountProfileLinkStoreRequest] instance.
  AccountProfileLinkStoreRequest({required this.url});

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountProfileLinkStoreRequest && other.url == url;

  @override
  int get hashCode => url.hashCode;

  factory AccountProfileLinkStoreRequest.fromJson(Map<String, dynamic> json) =>
      _$AccountProfileLinkStoreRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AccountProfileLinkStoreRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
