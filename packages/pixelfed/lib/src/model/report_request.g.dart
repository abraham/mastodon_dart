// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReportRequestCWProxy {
  ReportRequest objectType(ReportObjectType objectType);

  ReportRequest objectId(String objectId);

  ReportRequest reportType(ReportType reportType);

  ReportRequest message(String? message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReportRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReportRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ReportRequest call({
    ReportObjectType objectType,
    String objectId,
    ReportType reportType,
    String? message,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfReportRequest.copyWith(...)` or call `instanceOfReportRequest.copyWith.fieldName(value)` for a single field.
class _$ReportRequestCWProxyImpl implements _$ReportRequestCWProxy {
  const _$ReportRequestCWProxyImpl(this._value);

  final ReportRequest _value;

  @override
  ReportRequest objectType(ReportObjectType objectType) =>
      call(objectType: objectType);

  @override
  ReportRequest objectId(String objectId) => call(objectId: objectId);

  @override
  ReportRequest reportType(ReportType reportType) =>
      call(reportType: reportType);

  @override
  ReportRequest message(String? message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReportRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReportRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ReportRequest call({
    Object? objectType = const $CopyWithPlaceholder(),
    Object? objectId = const $CopyWithPlaceholder(),
    Object? reportType = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return ReportRequest(
      objectType:
          objectType == const $CopyWithPlaceholder() || objectType == null
          ? _value.objectType
          // ignore: cast_nullable_to_non_nullable
          : objectType as ReportObjectType,
      objectId: objectId == const $CopyWithPlaceholder() || objectId == null
          ? _value.objectId
          // ignore: cast_nullable_to_non_nullable
          : objectId as String,
      reportType:
          reportType == const $CopyWithPlaceholder() || reportType == null
          ? _value.reportType
          // ignore: cast_nullable_to_non_nullable
          : reportType as ReportType,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
    );
  }
}

extension $ReportRequestCopyWith on ReportRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfReportRequest.copyWith(...)` or `instanceOfReportRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReportRequestCWProxy get copyWith => _$ReportRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReportRequest _$ReportRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ReportRequest',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const ['object_type', 'object_id', 'report_type'],
        );
        final val = ReportRequest(
          objectType: $checkedConvert(
            'object_type',
            (v) => $enumDecode(_$ReportObjectTypeEnumMap, v),
          ),
          objectId: $checkedConvert('object_id', (v) => v as String),
          reportType: $checkedConvert(
            'report_type',
            (v) => $enumDecode(_$ReportTypeEnumMap, v),
          ),
          message: $checkedConvert('message', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {
        'objectType': 'object_type',
        'objectId': 'object_id',
        'reportType': 'report_type',
      },
    );

Map<String, dynamic> _$ReportRequestToJson(ReportRequest instance) =>
    <String, dynamic>{
      'object_type': _$ReportObjectTypeEnumMap[instance.objectType]!,
      'object_id': instance.objectId,
      'report_type': _$ReportTypeEnumMap[instance.reportType]!,
      'message': ?instance.message,
    };

const _$ReportObjectTypeEnumMap = {
  ReportObjectType.post: 'post',
  ReportObjectType.user: 'user',
  ReportObjectType.story: 'story',
  ReportObjectType.directMessage: 'direct_message',
};

const _$ReportTypeEnumMap = {
  ReportType.spam: 'spam',
  ReportType.sensitive: 'sensitive',
  ReportType.abusive: 'abusive',
  ReportType.underage: 'underage',
  ReportType.violence: 'violence',
  ReportType.copyright: 'copyright',
  ReportType.impersonation: 'impersonation',
  ReportType.scam: 'scam',
  ReportType.terrorism: 'terrorism',
};
