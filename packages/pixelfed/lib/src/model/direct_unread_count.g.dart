// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_unread_count.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectUnreadCountCWProxy {
  DirectUnreadCount primary(int? primary);

  DirectUnreadCount requests(int? requests);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectUnreadCount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectUnreadCount(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectUnreadCount call({int? primary, int? requests});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectUnreadCount.copyWith(...)` or call `instanceOfDirectUnreadCount.copyWith.fieldName(value)` for a single field.
class _$DirectUnreadCountCWProxyImpl implements _$DirectUnreadCountCWProxy {
  const _$DirectUnreadCountCWProxyImpl(this._value);

  final DirectUnreadCount _value;

  @override
  DirectUnreadCount primary(int? primary) => call(primary: primary);

  @override
  DirectUnreadCount requests(int? requests) => call(requests: requests);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectUnreadCount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectUnreadCount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectUnreadCount call({
    Object? primary = const $CopyWithPlaceholder(),
    Object? requests = const $CopyWithPlaceholder(),
  }) {
    return DirectUnreadCount(
      primary: primary == const $CopyWithPlaceholder()
          ? _value.primary
          // ignore: cast_nullable_to_non_nullable
          : primary as int?,
      requests: requests == const $CopyWithPlaceholder()
          ? _value.requests
          // ignore: cast_nullable_to_non_nullable
          : requests as int?,
    );
  }
}

extension $DirectUnreadCountCopyWith on DirectUnreadCount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectUnreadCount.copyWith(...)` or `instanceOfDirectUnreadCount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectUnreadCountCWProxy get copyWith =>
      _$DirectUnreadCountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectUnreadCount _$DirectUnreadCountFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectUnreadCount', json, ($checkedConvert) {
      final val = DirectUnreadCount(
        primary: $checkedConvert('primary', (v) => (v as num?)?.toInt()),
        requests: $checkedConvert('requests', (v) => (v as num?)?.toInt()),
      );
      return val;
    });

Map<String, dynamic> _$DirectUnreadCountToJson(DirectUnreadCount instance) =>
    <String, dynamic>{
      'primary': ?instance.primary,
      'requests': ?instance.requests,
    };
