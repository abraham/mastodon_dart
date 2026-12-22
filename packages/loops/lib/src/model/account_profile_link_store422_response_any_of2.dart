//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_profile_link_store422_response_any_of2_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_profile_link_store422_response_any_of2.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountProfileLinkStore422ResponseAnyOf2 {
  /// Returns a new [AccountProfileLinkStore422ResponseAnyOf2] instance.
  AccountProfileLinkStore422ResponseAnyOf2({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountProfileLinkStore422ResponseAnyOf2Error error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountProfileLinkStore422ResponseAnyOf2 &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory AccountProfileLinkStore422ResponseAnyOf2.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountProfileLinkStore422ResponseAnyOf2FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountProfileLinkStore422ResponseAnyOf2ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
