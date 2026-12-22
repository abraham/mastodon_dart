//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStoreRequest &&
            runtimeType == other.runtimeType &&
            equals([url], [other.url]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([url]);

  factory AccountProfileLinkStoreRequest.fromJson(Map<String, dynamic> json) =>
      _$AccountProfileLinkStoreRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AccountProfileLinkStoreRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
