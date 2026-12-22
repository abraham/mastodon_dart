// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account200_response_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAddAccount200ResponseAccountCWProxy {
  StarterKitAddAccount200ResponseAccount id(String id);

  StarterKitAddAccount200ResponseAccount starterKitId(String starterKitId);

  StarterKitAddAccount200ResponseAccount profileId(String profileId);

  StarterKitAddAccount200ResponseAccount kitStatus(int kitStatus);

  StarterKitAddAccount200ResponseAccount approvedAt(DateTime? approvedAt);

  StarterKitAddAccount200ResponseAccount rejectedAt(DateTime? rejectedAt);

  StarterKitAddAccount200ResponseAccount createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount200ResponseAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount200ResponseAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAddAccount200ResponseAccount call({
    String id,
    String starterKitId,
    String profileId,
    int kitStatus,
    DateTime? approvedAt,
    DateTime? rejectedAt,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAddAccount200ResponseAccount.copyWith(...)` or call `instanceOfStarterKitAddAccount200ResponseAccount.copyWith.fieldName(value)` for a single field.
class _$StarterKitAddAccount200ResponseAccountCWProxyImpl
    implements _$StarterKitAddAccount200ResponseAccountCWProxy {
  const _$StarterKitAddAccount200ResponseAccountCWProxyImpl(this._value);

  final StarterKitAddAccount200ResponseAccount _value;

  @override
  StarterKitAddAccount200ResponseAccount id(String id) => call(id: id);

  @override
  StarterKitAddAccount200ResponseAccount starterKitId(String starterKitId) =>
      call(starterKitId: starterKitId);

  @override
  StarterKitAddAccount200ResponseAccount profileId(String profileId) =>
      call(profileId: profileId);

  @override
  StarterKitAddAccount200ResponseAccount kitStatus(int kitStatus) =>
      call(kitStatus: kitStatus);

  @override
  StarterKitAddAccount200ResponseAccount approvedAt(DateTime? approvedAt) =>
      call(approvedAt: approvedAt);

  @override
  StarterKitAddAccount200ResponseAccount rejectedAt(DateTime? rejectedAt) =>
      call(rejectedAt: rejectedAt);

  @override
  StarterKitAddAccount200ResponseAccount createdAt(DateTime? createdAt) =>
      call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount200ResponseAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount200ResponseAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAddAccount200ResponseAccount call({
    Object? id = const $CopyWithPlaceholder(),
    Object? starterKitId = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? kitStatus = const $CopyWithPlaceholder(),
    Object? approvedAt = const $CopyWithPlaceholder(),
    Object? rejectedAt = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAddAccount200ResponseAccount(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      starterKitId:
          starterKitId == const $CopyWithPlaceholder() || starterKitId == null
          ? _value.starterKitId
          // ignore: cast_nullable_to_non_nullable
          : starterKitId as String,
      profileId: profileId == const $CopyWithPlaceholder() || profileId == null
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String,
      kitStatus: kitStatus == const $CopyWithPlaceholder() || kitStatus == null
          ? _value.kitStatus
          // ignore: cast_nullable_to_non_nullable
          : kitStatus as int,
      approvedAt: approvedAt == const $CopyWithPlaceholder()
          ? _value.approvedAt
          // ignore: cast_nullable_to_non_nullable
          : approvedAt as DateTime?,
      rejectedAt: rejectedAt == const $CopyWithPlaceholder()
          ? _value.rejectedAt
          // ignore: cast_nullable_to_non_nullable
          : rejectedAt as DateTime?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $StarterKitAddAccount200ResponseAccountCopyWith
    on StarterKitAddAccount200ResponseAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAddAccount200ResponseAccount.copyWith(...)` or `instanceOfStarterKitAddAccount200ResponseAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAddAccount200ResponseAccountCWProxy get copyWith =>
      _$StarterKitAddAccount200ResponseAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount200ResponseAccount
_$StarterKitAddAccount200ResponseAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StarterKitAddAccount200ResponseAccount',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'starter_kit_id',
            'profile_id',
            'kit_status',
            'approved_at',
            'rejected_at',
            'created_at',
          ],
        );
        final val = StarterKitAddAccount200ResponseAccount(
          id: $checkedConvert('id', (v) => v as String),
          starterKitId: $checkedConvert('starter_kit_id', (v) => v as String),
          profileId: $checkedConvert('profile_id', (v) => v as String),
          kitStatus: $checkedConvert('kit_status', (v) => (v as num).toInt()),
          approvedAt: $checkedConvert(
            'approved_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          rejectedAt: $checkedConvert(
            'rejected_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'starterKitId': 'starter_kit_id',
        'profileId': 'profile_id',
        'kitStatus': 'kit_status',
        'approvedAt': 'approved_at',
        'rejectedAt': 'rejected_at',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$StarterKitAddAccount200ResponseAccountToJson(
  StarterKitAddAccount200ResponseAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'starter_kit_id': instance.starterKitId,
  'profile_id': instance.profileId,
  'kit_status': instance.kitStatus,
  'approved_at': instance.approvedAt?.toIso8601String(),
  'rejected_at': instance.rejectedAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};
