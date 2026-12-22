//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_notifications200_response_meta_unread_counts.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseMeta {
  /// Returns a new [AccountNotifications200ResponseMeta] instance.
  AccountNotifications200ResponseMeta({required this.unreadCounts});

  @JsonKey(name: r'unread_counts', required: true, includeIfNull: false)
  final AccountNotifications200ResponseMetaUnreadCounts unreadCounts;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountNotifications200ResponseMeta &&
            runtimeType == other.runtimeType &&
            equals([unreadCounts], [other.unreadCounts]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([unreadCounts]);

  factory AccountNotifications200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
