// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'confirmation.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfirmationCWProxy {
  Confirmation code(int? code);

  Confirmation msg(String? msg);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Confirmation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Confirmation(...).copyWith(id: 12, name: "My name")
  /// ```
  Confirmation call({int? code, String? msg});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfirmation.copyWith(...)` or call `instanceOfConfirmation.copyWith.fieldName(value)` for a single field.
class _$ConfirmationCWProxyImpl implements _$ConfirmationCWProxy {
  const _$ConfirmationCWProxyImpl(this._value);

  final Confirmation _value;

  @override
  Confirmation code(int? code) => call(code: code);

  @override
  Confirmation msg(String? msg) => call(msg: msg);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Confirmation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Confirmation(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Confirmation call({
    Object? code = const $CopyWithPlaceholder(),
    Object? msg = const $CopyWithPlaceholder(),
  }) {
    return Confirmation(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as int?,
      msg: msg == const $CopyWithPlaceholder()
          ? _value.msg
          // ignore: cast_nullable_to_non_nullable
          : msg as String?,
    );
  }
}

extension $ConfirmationCopyWith on Confirmation {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfirmation.copyWith(...)` or `instanceOfConfirmation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfirmationCWProxy get copyWith => _$ConfirmationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Confirmation _$ConfirmationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Confirmation', json, ($checkedConvert) {
      final val = Confirmation(
        code: $checkedConvert('code', (v) => (v as num?)?.toInt()),
        msg: $checkedConvert('msg', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ConfirmationToJson(Confirmation instance) =>
    <String, dynamic>{'code': ?instance.code, 'msg': ?instance.msg};
