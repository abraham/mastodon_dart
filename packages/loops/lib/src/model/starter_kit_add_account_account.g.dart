// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAddAccountAccountCWProxy {
  StarterKitAddAccountAccount id(String id);

  StarterKitAddAccountAccount starterKitId(String starterKitId);

  StarterKitAddAccountAccount profileId(String profileId);

  StarterKitAddAccountAccount kitStatus(int kitStatus);

  StarterKitAddAccountAccount approvedAt(DateTime? approvedAt);

  StarterKitAddAccountAccount rejectedAt(DateTime? rejectedAt);

  StarterKitAddAccountAccount createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccountAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccountAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAddAccountAccount call({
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
/// Use as `instanceOfStarterKitAddAccountAccount.copyWith(...)` or call `instanceOfStarterKitAddAccountAccount.copyWith.fieldName(value)` for a single field.
class _$StarterKitAddAccountAccountCWProxyImpl
    implements _$StarterKitAddAccountAccountCWProxy {
  const _$StarterKitAddAccountAccountCWProxyImpl(this._value);

  final StarterKitAddAccountAccount _value;

  @override
  StarterKitAddAccountAccount id(String id) => call(id: id);

  @override
  StarterKitAddAccountAccount starterKitId(String starterKitId) =>
      call(starterKitId: starterKitId);

  @override
  StarterKitAddAccountAccount profileId(String profileId) =>
      call(profileId: profileId);

  @override
  StarterKitAddAccountAccount kitStatus(int kitStatus) =>
      call(kitStatus: kitStatus);

  @override
  StarterKitAddAccountAccount approvedAt(DateTime? approvedAt) =>
      call(approvedAt: approvedAt);

  @override
  StarterKitAddAccountAccount rejectedAt(DateTime? rejectedAt) =>
      call(rejectedAt: rejectedAt);

  @override
  StarterKitAddAccountAccount createdAt(DateTime? createdAt) =>
      call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccountAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccountAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAddAccountAccount call({
    Object? id = const $CopyWithPlaceholder(),
    Object? starterKitId = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? kitStatus = const $CopyWithPlaceholder(),
    Object? approvedAt = const $CopyWithPlaceholder(),
    Object? rejectedAt = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAddAccountAccount(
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

extension $StarterKitAddAccountAccountCopyWith on StarterKitAddAccountAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAddAccountAccount.copyWith(...)` or `instanceOfStarterKitAddAccountAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAddAccountAccountCWProxy get copyWith =>
      _$StarterKitAddAccountAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccountAccount _$StarterKitAddAccountAccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitAddAccountAccount',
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
    final val = StarterKitAddAccountAccount(
      id: $checkedConvert('id', (v) => v as String),
      starterKitId: $checkedConvert('starter_kit_id', (v) => v as String),
      profileId: $checkedConvert('profile_id', (v) => v as String),
      kitStatus: $checkedConvert(
        'kit_status',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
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

Map<String, dynamic> _$StarterKitAddAccountAccountToJson(
  StarterKitAddAccountAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'starter_kit_id': instance.starterKitId,
  'profile_id': instance.profileId,
  'kit_status': instance.kitStatus,
  'approved_at': instance.approvedAt?.toIso8601String(),
  'rejected_at': instance.rejectedAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};
