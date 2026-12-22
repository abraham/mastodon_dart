// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'license.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LicenseCWProxy {
  License id(int? id);

  License title(String? title);

  License url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `License(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// License(...).copyWith(id: 12, name: "My name")
  /// ```
  License call({int? id, String? title, Uri? url});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfLicense.copyWith(...)` or call `instanceOfLicense.copyWith.fieldName(value)` for a single field.
class _$LicenseCWProxyImpl implements _$LicenseCWProxy {
  const _$LicenseCWProxyImpl(this._value);

  final License _value;

  @override
  License id(int? id) => call(id: id);

  @override
  License title(String? title) => call(title: title);

  @override
  License url(Uri? url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `License(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// License(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  License call({
    Object? id = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return License(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int?,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
    );
  }
}

extension $LicenseCopyWith on License {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfLicense.copyWith(...)` or `instanceOfLicense.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LicenseCWProxy get copyWith => _$LicenseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

License _$LicenseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('License', json, ($checkedConvert) {
      final val = License(
        id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$LicenseToJson(License instance) => <String, dynamic>{
  'id': ?instance.id,
  'title': ?instance.title,
  'url': ?instance.url?.toString(),
};
