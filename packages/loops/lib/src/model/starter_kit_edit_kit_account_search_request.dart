//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_edit_kit_account_search_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitEditKitAccountSearchRequest {
  /// Returns a new [StarterKitEditKitAccountSearchRequest] instance.
  StarterKitEditKitAccountSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitEditKitAccountSearchRequest && other.q == q;

  @override
  int get hashCode => q.hashCode;

  factory StarterKitEditKitAccountSearchRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitEditKitAccountSearchRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitEditKitAccountSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
