// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v1_instance_stats.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$V1InstanceStatsCWProxy {
  V1InstanceStats userCount(int? userCount);

  V1InstanceStats statusCount(int? statusCount);

  V1InstanceStats domainCount(int? domainCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1InstanceStats(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1InstanceStats(...).copyWith(id: 12, name: "My name")
  /// ```
  V1InstanceStats call({int? userCount, int? statusCount, int? domainCount});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfV1InstanceStats.copyWith(...)` or call `instanceOfV1InstanceStats.copyWith.fieldName(value)` for a single field.
class _$V1InstanceStatsCWProxyImpl implements _$V1InstanceStatsCWProxy {
  const _$V1InstanceStatsCWProxyImpl(this._value);

  final V1InstanceStats _value;

  @override
  V1InstanceStats userCount(int? userCount) => call(userCount: userCount);

  @override
  V1InstanceStats statusCount(int? statusCount) =>
      call(statusCount: statusCount);

  @override
  V1InstanceStats domainCount(int? domainCount) =>
      call(domainCount: domainCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1InstanceStats(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1InstanceStats(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  V1InstanceStats call({
    Object? userCount = const $CopyWithPlaceholder(),
    Object? statusCount = const $CopyWithPlaceholder(),
    Object? domainCount = const $CopyWithPlaceholder(),
  }) {
    return V1InstanceStats(
      userCount: userCount == const $CopyWithPlaceholder()
          ? _value.userCount
          // ignore: cast_nullable_to_non_nullable
          : userCount as int?,
      statusCount: statusCount == const $CopyWithPlaceholder()
          ? _value.statusCount
          // ignore: cast_nullable_to_non_nullable
          : statusCount as int?,
      domainCount: domainCount == const $CopyWithPlaceholder()
          ? _value.domainCount
          // ignore: cast_nullable_to_non_nullable
          : domainCount as int?,
    );
  }
}

extension $V1InstanceStatsCopyWith on V1InstanceStats {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfV1InstanceStats.copyWith(...)` or `instanceOfV1InstanceStats.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$V1InstanceStatsCWProxy get copyWith => _$V1InstanceStatsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

V1InstanceStats _$V1InstanceStatsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'V1InstanceStats',
  json,
  ($checkedConvert) {
    final val = V1InstanceStats(
      userCount: $checkedConvert('user_count', (v) => (v as num?)?.toInt()),
      statusCount: $checkedConvert('status_count', (v) => (v as num?)?.toInt()),
      domainCount: $checkedConvert('domain_count', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'userCount': 'user_count',
    'statusCount': 'status_count',
    'domainCount': 'domain_count',
  },
);

Map<String, dynamic> _$V1InstanceStatsToJson(V1InstanceStats instance) =>
    <String, dynamic>{
      'user_count': ?instance.userCount,
      'status_count': ?instance.statusCount,
      'domain_count': ?instance.domainCount,
    };
