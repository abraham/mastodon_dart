// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_collab.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioVideoResourceCollabCWProxy {
  StudioVideoResourceCollab id(String id);

  StudioVideoResourceCollab state(String state);

  StudioVideoResourceCollab autoApproved(bool autoApproved);

  StudioVideoResourceCollab account(AccountSummary account);

  StudioVideoResourceCollab expiresAt(DateTime? expiresAt);

  StudioVideoResourceCollab respondedAt(DateTime? respondedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceCollab(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceCollab(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioVideoResourceCollab call({
    String id,
    String state,
    bool autoApproved,
    AccountSummary account,
    DateTime? expiresAt,
    DateTime? respondedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioVideoResourceCollab.copyWith(...)` or call `instanceOfStudioVideoResourceCollab.copyWith.fieldName(value)` for a single field.
class _$StudioVideoResourceCollabCWProxyImpl
    implements _$StudioVideoResourceCollabCWProxy {
  const _$StudioVideoResourceCollabCWProxyImpl(this._value);

  final StudioVideoResourceCollab _value;

  @override
  StudioVideoResourceCollab id(String id) => call(id: id);

  @override
  StudioVideoResourceCollab state(String state) => call(state: state);

  @override
  StudioVideoResourceCollab autoApproved(bool autoApproved) =>
      call(autoApproved: autoApproved);

  @override
  StudioVideoResourceCollab account(AccountSummary account) =>
      call(account: account);

  @override
  StudioVideoResourceCollab expiresAt(DateTime? expiresAt) =>
      call(expiresAt: expiresAt);

  @override
  StudioVideoResourceCollab respondedAt(DateTime? respondedAt) =>
      call(respondedAt: respondedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourceCollab(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourceCollab(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioVideoResourceCollab call({
    Object? id = const $CopyWithPlaceholder(),
    Object? state = const $CopyWithPlaceholder(),
    Object? autoApproved = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
    Object? respondedAt = const $CopyWithPlaceholder(),
  }) {
    return StudioVideoResourceCollab(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      state: state == const $CopyWithPlaceholder() || state == null
          ? _value.state
          // ignore: cast_nullable_to_non_nullable
          : state as String,
      autoApproved:
          autoApproved == const $CopyWithPlaceholder() || autoApproved == null
          ? _value.autoApproved
          // ignore: cast_nullable_to_non_nullable
          : autoApproved as bool,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as AccountSummary,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as DateTime?,
      respondedAt: respondedAt == const $CopyWithPlaceholder()
          ? _value.respondedAt
          // ignore: cast_nullable_to_non_nullable
          : respondedAt as DateTime?,
    );
  }
}

extension $StudioVideoResourceCollabCopyWith on StudioVideoResourceCollab {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioVideoResourceCollab.copyWith(...)` or `instanceOfStudioVideoResourceCollab.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioVideoResourceCollabCWProxy get copyWith =>
      _$StudioVideoResourceCollabCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourceCollab _$StudioVideoResourceCollabFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StudioVideoResourceCollab',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'state',
        'auto_approved',
        'account',
        'expires_at',
        'responded_at',
      ],
    );
    final val = StudioVideoResourceCollab(
      id: $checkedConvert('id', (v) => v as String),
      state: $checkedConvert('state', (v) => v as String),
      autoApproved: $checkedConvert('auto_approved', (v) => v as bool),
      account: $checkedConvert(
        'account',
        (v) => AccountSummary.fromJson(v as Map<String, dynamic>),
        readValue: readAccount,
      ),
      expiresAt: $checkedConvert(
        'expires_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      respondedAt: $checkedConvert(
        'responded_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'autoApproved': 'auto_approved',
    'expiresAt': 'expires_at',
    'respondedAt': 'responded_at',
  },
);

Map<String, dynamic> _$StudioVideoResourceCollabToJson(
  StudioVideoResourceCollab instance,
) => <String, dynamic>{
  'id': instance.id,
  'state': instance.state,
  'auto_approved': instance.autoApproved,
  'account': instance.account.toJson(),
  'expires_at': instance.expiresAt?.toIso8601String(),
  'responded_at': instance.respondedAt?.toIso8601String(),
};
