//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_notifications200_response_any_of_meta_unread_counts.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_any_of_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseAnyOfMeta {
  /// Returns a new [AccountNotifications200ResponseAnyOfMeta] instance.
  AccountNotifications200ResponseAnyOfMeta({required this.unreadCounts});

  @JsonKey(name: r'unread_counts', required: true, includeIfNull: false)
  final AccountNotifications200ResponseAnyOfMetaUnreadCounts unreadCounts;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountNotifications200ResponseAnyOfMeta &&
            runtimeType == other.runtimeType &&
            equals([unreadCounts], [other.unreadCounts]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([unreadCounts]);

  factory AccountNotifications200ResponseAnyOfMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseAnyOfMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseAnyOfMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
