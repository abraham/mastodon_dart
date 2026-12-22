// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkAllNotificationsAsReadRequestCWProxy {
  AccountMarkAllNotificationsAsReadRequest type(
    AccountMarkAllNotificationsAsReadRequestTypeEnum? type,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkAllNotificationsAsReadRequest call({
    AccountMarkAllNotificationsAsReadRequestTypeEnum? type,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkAllNotificationsAsReadRequest.copyWith(...)` or call `instanceOfAccountMarkAllNotificationsAsReadRequest.copyWith.fieldName(value)` for a single field.
class _$AccountMarkAllNotificationsAsReadRequestCWProxyImpl
    implements _$AccountMarkAllNotificationsAsReadRequestCWProxy {
  const _$AccountMarkAllNotificationsAsReadRequestCWProxyImpl(this._value);

  final AccountMarkAllNotificationsAsReadRequest _value;

  @override
  AccountMarkAllNotificationsAsReadRequest type(
    AccountMarkAllNotificationsAsReadRequestTypeEnum? type,
  ) => call(type: type);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkAllNotificationsAsReadRequest call({
    Object? type = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkAllNotificationsAsReadRequest(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as AccountMarkAllNotificationsAsReadRequestTypeEnum?,
    );
  }
}

extension $AccountMarkAllNotificationsAsReadRequestCopyWith
    on AccountMarkAllNotificationsAsReadRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkAllNotificationsAsReadRequest.copyWith(...)` or `instanceOfAccountMarkAllNotificationsAsReadRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkAllNotificationsAsReadRequestCWProxy get copyWith =>
      _$AccountMarkAllNotificationsAsReadRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsReadRequest
_$AccountMarkAllNotificationsAsReadRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountMarkAllNotificationsAsReadRequest', json, (
      $checkedConvert,
    ) {
      final val = AccountMarkAllNotificationsAsReadRequest(
        type: $checkedConvert(
          'type',
          (v) => $enumDecodeNullable(
            _$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountMarkAllNotificationsAsReadRequestToJson(
  AccountMarkAllNotificationsAsReadRequest instance,
) => <String, dynamic>{
  'type':
      ?_$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap[instance.type],
};

const _$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap = {
  AccountMarkAllNotificationsAsReadRequestTypeEnum.all: 'all',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.activity: 'activity',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.system: 'system',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.followers: 'followers',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.videoLike: 'videoLike',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.videoShare: 'videoShare',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.comments: 'comments',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.commentLike: 'commentLike',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.commentShare: 'commentShare',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.starterKits: 'starterKits',
};
