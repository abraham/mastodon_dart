// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_thread_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectThreadMediaCWProxy {
  DirectThreadMedia id(String id);

  DirectThreadMedia reportId(String? reportId);

  DirectThreadMedia type(String? type);

  DirectThreadMedia url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThreadMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThreadMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectThreadMedia call({String id, String? reportId, String? type, Uri? url});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectThreadMedia.copyWith(...)` or call `instanceOfDirectThreadMedia.copyWith.fieldName(value)` for a single field.
class _$DirectThreadMediaCWProxyImpl implements _$DirectThreadMediaCWProxy {
  const _$DirectThreadMediaCWProxyImpl(this._value);

  final DirectThreadMedia _value;

  @override
  DirectThreadMedia id(String id) => call(id: id);

  @override
  DirectThreadMedia reportId(String? reportId) => call(reportId: reportId);

  @override
  DirectThreadMedia type(String? type) => call(type: type);

  @override
  DirectThreadMedia url(Uri? url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThreadMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThreadMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectThreadMedia call({
    Object? id = const $CopyWithPlaceholder(),
    Object? reportId = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return DirectThreadMedia(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      reportId: reportId == const $CopyWithPlaceholder()
          ? _value.reportId
          // ignore: cast_nullable_to_non_nullable
          : reportId as String?,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
    );
  }
}

extension $DirectThreadMediaCopyWith on DirectThreadMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectThreadMedia.copyWith(...)` or `instanceOfDirectThreadMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectThreadMediaCWProxy get copyWith =>
      _$DirectThreadMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectThreadMedia _$DirectThreadMediaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectThreadMedia', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = DirectThreadMedia(
        id: $checkedConvert('id', (v) => v as String),
        reportId: $checkedConvert('reportId', (v) => v as String?),
        type: $checkedConvert('type', (v) => v as String?),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DirectThreadMediaToJson(DirectThreadMedia instance) =>
    <String, dynamic>{
      'id': instance.id,
      'reportId': ?instance.reportId,
      'type': ?instance.type,
      'url': ?instance.url?.toString(),
    };
