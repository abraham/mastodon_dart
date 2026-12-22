// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicComments200ResponseMetaCWProxy {
  WebPublicComments200ResponseMeta hasHiddenComments(bool? hasHiddenComments);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicComments200ResponseMeta call({bool? hasHiddenComments});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicComments200ResponseMeta.copyWith(...)` or call `instanceOfWebPublicComments200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicComments200ResponseMetaCWProxyImpl
    implements _$WebPublicComments200ResponseMetaCWProxy {
  const _$WebPublicComments200ResponseMetaCWProxyImpl(this._value);

  final WebPublicComments200ResponseMeta _value;

  @override
  WebPublicComments200ResponseMeta hasHiddenComments(bool? hasHiddenComments) =>
      call(hasHiddenComments: hasHiddenComments);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicComments200ResponseMeta call({
    Object? hasHiddenComments = const $CopyWithPlaceholder(),
  }) {
    return WebPublicComments200ResponseMeta(
      hasHiddenComments: hasHiddenComments == const $CopyWithPlaceholder()
          ? _value.hasHiddenComments
          // ignore: cast_nullable_to_non_nullable
          : hasHiddenComments as bool?,
    );
  }
}

extension $WebPublicComments200ResponseMetaCopyWith
    on WebPublicComments200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicComments200ResponseMeta.copyWith(...)` or `instanceOfWebPublicComments200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicComments200ResponseMetaCWProxy get copyWith =>
      _$WebPublicComments200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200ResponseMeta _$WebPublicComments200ResponseMetaFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('WebPublicComments200ResponseMeta', json, ($checkedConvert) {
      final val = WebPublicComments200ResponseMeta(
        hasHiddenComments: $checkedConvert(
          'has_hidden_comments',
          (v) => v as bool?,
        ),
      );
      return val;
    }, fieldKeyMap: const {'hasHiddenComments': 'has_hidden_comments'});

Map<String, dynamic> _$WebPublicComments200ResponseMetaToJson(
  WebPublicComments200ResponseMeta instance,
) => <String, dynamic>{'has_hidden_comments': ?instance.hasHiddenComments};
