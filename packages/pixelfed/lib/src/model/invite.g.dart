// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invite.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InviteCWProxy {
  Invite message(String? message);

  Invite maxUses(int? maxUses);

  Invite sev(bool? sev);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Invite(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Invite(...).copyWith(id: 12, name: "My name")
  /// ```
  Invite call({String? message, int? maxUses, bool? sev});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInvite.copyWith(...)` or call `instanceOfInvite.copyWith.fieldName(value)` for a single field.
class _$InviteCWProxyImpl implements _$InviteCWProxy {
  const _$InviteCWProxyImpl(this._value);

  final Invite _value;

  @override
  Invite message(String? message) => call(message: message);

  @override
  Invite maxUses(int? maxUses) => call(maxUses: maxUses);

  @override
  Invite sev(bool? sev) => call(sev: sev);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Invite(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Invite(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Invite call({
    Object? message = const $CopyWithPlaceholder(),
    Object? maxUses = const $CopyWithPlaceholder(),
    Object? sev = const $CopyWithPlaceholder(),
  }) {
    return Invite(
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
      maxUses: maxUses == const $CopyWithPlaceholder()
          ? _value.maxUses
          // ignore: cast_nullable_to_non_nullable
          : maxUses as int?,
      sev: sev == const $CopyWithPlaceholder()
          ? _value.sev
          // ignore: cast_nullable_to_non_nullable
          : sev as bool?,
    );
  }
}

extension $InviteCopyWith on Invite {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInvite.copyWith(...)` or `instanceOfInvite.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InviteCWProxy get copyWith => _$InviteCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Invite _$InviteFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Invite', json, ($checkedConvert) {
      final val = Invite(
        message: $checkedConvert('message', (v) => v as String?),
        maxUses: $checkedConvert('max_uses', (v) => (v as num?)?.toInt()),
        sev: $checkedConvert('sev', (v) => v as bool?, readValue: readBool),
      );
      return val;
    }, fieldKeyMap: const {'maxUses': 'max_uses'});

Map<String, dynamic> _$InviteToJson(Invite instance) => <String, dynamic>{
  'message': ?instance.message,
  'max_uses': ?instance.maxUses,
  'sev': ?instance.sev,
};
