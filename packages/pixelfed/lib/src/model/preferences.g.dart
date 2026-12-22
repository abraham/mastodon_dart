// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'preferences.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PreferencesCWProxy {
  Preferences postingColonDefaultColonVisibility(
    String? postingColonDefaultColonVisibility,
  );

  Preferences postingColonDefaultColonSensitive(
    bool? postingColonDefaultColonSensitive,
  );

  Preferences postingColonDefaultColonLanguage(
    String? postingColonDefaultColonLanguage,
  );

  Preferences readingColonExpandColonMedia(
    String? readingColonExpandColonMedia,
  );

  Preferences readingColonExpandColonSpoilers(
    bool? readingColonExpandColonSpoilers,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Preferences(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Preferences(...).copyWith(id: 12, name: "My name")
  /// ```
  Preferences call({
    String? postingColonDefaultColonVisibility,
    bool? postingColonDefaultColonSensitive,
    String? postingColonDefaultColonLanguage,
    String? readingColonExpandColonMedia,
    bool? readingColonExpandColonSpoilers,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPreferences.copyWith(...)` or call `instanceOfPreferences.copyWith.fieldName(value)` for a single field.
class _$PreferencesCWProxyImpl implements _$PreferencesCWProxy {
  const _$PreferencesCWProxyImpl(this._value);

  final Preferences _value;

  @override
  Preferences postingColonDefaultColonVisibility(
    String? postingColonDefaultColonVisibility,
  ) => call(
    postingColonDefaultColonVisibility: postingColonDefaultColonVisibility,
  );

  @override
  Preferences postingColonDefaultColonSensitive(
    bool? postingColonDefaultColonSensitive,
  ) => call(
    postingColonDefaultColonSensitive: postingColonDefaultColonSensitive,
  );

  @override
  Preferences postingColonDefaultColonLanguage(
    String? postingColonDefaultColonLanguage,
  ) => call(postingColonDefaultColonLanguage: postingColonDefaultColonLanguage);

  @override
  Preferences readingColonExpandColonMedia(
    String? readingColonExpandColonMedia,
  ) => call(readingColonExpandColonMedia: readingColonExpandColonMedia);

  @override
  Preferences readingColonExpandColonSpoilers(
    bool? readingColonExpandColonSpoilers,
  ) => call(readingColonExpandColonSpoilers: readingColonExpandColonSpoilers);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Preferences(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Preferences(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Preferences call({
    Object? postingColonDefaultColonVisibility = const $CopyWithPlaceholder(),
    Object? postingColonDefaultColonSensitive = const $CopyWithPlaceholder(),
    Object? postingColonDefaultColonLanguage = const $CopyWithPlaceholder(),
    Object? readingColonExpandColonMedia = const $CopyWithPlaceholder(),
    Object? readingColonExpandColonSpoilers = const $CopyWithPlaceholder(),
  }) {
    return Preferences(
      postingColonDefaultColonVisibility:
          postingColonDefaultColonVisibility == const $CopyWithPlaceholder()
          ? _value.postingColonDefaultColonVisibility
          // ignore: cast_nullable_to_non_nullable
          : postingColonDefaultColonVisibility as String?,
      postingColonDefaultColonSensitive:
          postingColonDefaultColonSensitive == const $CopyWithPlaceholder()
          ? _value.postingColonDefaultColonSensitive
          // ignore: cast_nullable_to_non_nullable
          : postingColonDefaultColonSensitive as bool?,
      postingColonDefaultColonLanguage:
          postingColonDefaultColonLanguage == const $CopyWithPlaceholder()
          ? _value.postingColonDefaultColonLanguage
          // ignore: cast_nullable_to_non_nullable
          : postingColonDefaultColonLanguage as String?,
      readingColonExpandColonMedia:
          readingColonExpandColonMedia == const $CopyWithPlaceholder()
          ? _value.readingColonExpandColonMedia
          // ignore: cast_nullable_to_non_nullable
          : readingColonExpandColonMedia as String?,
      readingColonExpandColonSpoilers:
          readingColonExpandColonSpoilers == const $CopyWithPlaceholder()
          ? _value.readingColonExpandColonSpoilers
          // ignore: cast_nullable_to_non_nullable
          : readingColonExpandColonSpoilers as bool?,
    );
  }
}

extension $PreferencesCopyWith on Preferences {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPreferences.copyWith(...)` or `instanceOfPreferences.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PreferencesCWProxy get copyWith => _$PreferencesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Preferences _$PreferencesFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Preferences',
  json,
  ($checkedConvert) {
    final val = Preferences(
      postingColonDefaultColonVisibility: $checkedConvert(
        'posting:default:visibility',
        (v) => v as String?,
      ),
      postingColonDefaultColonSensitive: $checkedConvert(
        'posting:default:sensitive',
        (v) => v as bool?,
      ),
      postingColonDefaultColonLanguage: $checkedConvert(
        'posting:default:language',
        (v) => v as String?,
      ),
      readingColonExpandColonMedia: $checkedConvert(
        'reading:expand:media',
        (v) => v as String?,
      ),
      readingColonExpandColonSpoilers: $checkedConvert(
        'reading:expand:spoilers',
        (v) => v as bool?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'postingColonDefaultColonVisibility': 'posting:default:visibility',
    'postingColonDefaultColonSensitive': 'posting:default:sensitive',
    'postingColonDefaultColonLanguage': 'posting:default:language',
    'readingColonExpandColonMedia': 'reading:expand:media',
    'readingColonExpandColonSpoilers': 'reading:expand:spoilers',
  },
);

Map<String, dynamic> _$PreferencesToJson(
  Preferences instance,
) => <String, dynamic>{
  'posting:default:visibility': ?instance.postingColonDefaultColonVisibility,
  'posting:default:sensitive': ?instance.postingColonDefaultColonSensitive,
  'posting:default:language': ?instance.postingColonDefaultColonLanguage,
  'reading:expand:media': ?instance.readingColonExpandColonMedia,
  'reading:expand:spoilers': ?instance.readingColonExpandColonSpoilers,
};
