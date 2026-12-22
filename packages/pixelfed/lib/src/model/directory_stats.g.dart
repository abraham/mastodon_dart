// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'directory_stats.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectoryStatsCWProxy {
  DirectoryStats userCount(int? userCount);

  DirectoryStats postCount(int? postCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryStats(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryStats(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectoryStats call({int? userCount, int? postCount});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectoryStats.copyWith(...)` or call `instanceOfDirectoryStats.copyWith.fieldName(value)` for a single field.
class _$DirectoryStatsCWProxyImpl implements _$DirectoryStatsCWProxy {
  const _$DirectoryStatsCWProxyImpl(this._value);

  final DirectoryStats _value;

  @override
  DirectoryStats userCount(int? userCount) => call(userCount: userCount);

  @override
  DirectoryStats postCount(int? postCount) => call(postCount: postCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryStats(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryStats(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectoryStats call({
    Object? userCount = const $CopyWithPlaceholder(),
    Object? postCount = const $CopyWithPlaceholder(),
  }) {
    return DirectoryStats(
      userCount: userCount == const $CopyWithPlaceholder()
          ? _value.userCount
          // ignore: cast_nullable_to_non_nullable
          : userCount as int?,
      postCount: postCount == const $CopyWithPlaceholder()
          ? _value.postCount
          // ignore: cast_nullable_to_non_nullable
          : postCount as int?,
    );
  }
}

extension $DirectoryStatsCopyWith on DirectoryStats {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectoryStats.copyWith(...)` or `instanceOfDirectoryStats.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectoryStatsCWProxy get copyWith => _$DirectoryStatsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectoryStats _$DirectoryStatsFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DirectoryStats',
      json,
      ($checkedConvert) {
        final val = DirectoryStats(
          userCount: $checkedConvert('user_count', (v) => (v as num?)?.toInt()),
          postCount: $checkedConvert('post_count', (v) => (v as num?)?.toInt()),
        );
        return val;
      },
      fieldKeyMap: const {'userCount': 'user_count', 'postCount': 'post_count'},
    );

Map<String, dynamic> _$DirectoryStatsToJson(DirectoryStats instance) =>
    <String, dynamic>{
      'user_count': ?instance.userCount,
      'post_count': ?instance.postCount,
    };
