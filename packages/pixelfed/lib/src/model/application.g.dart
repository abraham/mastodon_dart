// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ApplicationCWProxy {
  Application name(String? name);

  Application website(String? website);

  Application vapidKey(String? vapidKey);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Application(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Application(...).copyWith(id: 12, name: "My name")
  /// ```
  Application call({String? name, String? website, String? vapidKey});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfApplication.copyWith(...)` or call `instanceOfApplication.copyWith.fieldName(value)` for a single field.
class _$ApplicationCWProxyImpl implements _$ApplicationCWProxy {
  const _$ApplicationCWProxyImpl(this._value);

  final Application _value;

  @override
  Application name(String? name) => call(name: name);

  @override
  Application website(String? website) => call(website: website);

  @override
  Application vapidKey(String? vapidKey) => call(vapidKey: vapidKey);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Application(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Application(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Application call({
    Object? name = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
    Object? vapidKey = const $CopyWithPlaceholder(),
  }) {
    return Application(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as String?,
      vapidKey: vapidKey == const $CopyWithPlaceholder()
          ? _value.vapidKey
          // ignore: cast_nullable_to_non_nullable
          : vapidKey as String?,
    );
  }
}

extension $ApplicationCopyWith on Application {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfApplication.copyWith(...)` or `instanceOfApplication.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ApplicationCWProxy get copyWith => _$ApplicationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Application _$ApplicationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Application', json, ($checkedConvert) {
      final val = Application(
        name: $checkedConvert('name', (v) => v as String?),
        website: $checkedConvert('website', (v) => v as String?),
        vapidKey: $checkedConvert('vapid_key', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'vapidKey': 'vapid_key'});

Map<String, dynamic> _$ApplicationToJson(Application instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      'website': ?instance.website,
      'vapid_key': ?instance.vapidKey,
    };
