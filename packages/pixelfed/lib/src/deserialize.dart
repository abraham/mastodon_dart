import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/create_marker_request.dart';
import 'package:pixelfed/src/model/create_marker_request_home.dart';
import 'package:pixelfed/src/model/create_status_request.dart';
import 'package:pixelfed/src/model/delete_message200_response.dart';
import 'package:pixelfed/src/model/error.dart';
import 'package:pixelfed/src/model/mark_story_seen_request.dart';
import 'package:pixelfed/src/model/marker.dart';
import 'package:pixelfed/src/model/markers.dart';
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/media_meta.dart';
import 'package:pixelfed/src/model/media_meta_dimensions.dart';
import 'package:pixelfed/src/model/notification.dart';
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/relationship.dart';
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/status_location.dart';
import 'package:pixelfed/src/model/story.dart';
import 'package:pixelfed/src/model/story_overlay.dart';

final _regList = RegExp(r'^List<(.*)>$');
final _regSet = RegExp(r'^Set<(.*)>$');
final _regMap = RegExp(r'^Map<String,(.*)>$');

ReturnType deserialize<ReturnType, BaseType>(
  dynamic value,
  String targetType, {
  bool growable = true,
}) {
  switch (targetType) {
    case 'String':
      return '$value' as ReturnType;
    case 'int':
      return (value is int ? value : int.parse('$value')) as ReturnType;
    case 'bool':
      if (value is bool) {
        return value as ReturnType;
      }
      final valueString = '$value'.toLowerCase();
      return (valueString == 'true' || valueString == '1') as ReturnType;
    case 'double':
      return (value is double ? value : double.parse('$value')) as ReturnType;
    case 'Account':
      return Account.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'CreateMarkerRequest':
      return CreateMarkerRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateMarkerRequestHome':
      return CreateMarkerRequestHome.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'CreateStatusRequest':
      return CreateStatusRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'DeleteMessage200Response':
      return DeleteMessage200Response.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Error':
      return Error.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MarkStorySeenRequest':
      return MarkStorySeenRequest.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Marker':
      return Marker.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Markers':
      return Markers.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MediaAttachment':
      return MediaAttachment.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'MediaMeta':
      return MediaMeta.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'MediaMetaDimensions':
      return MediaMetaDimensions.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Notification':
      return Notification.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Place':
      return Place.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'PostVisibility':
    case 'Relationship':
      return Relationship.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'Status':
      return Status.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StatusLocation':
      return StatusLocation.fromJson(value as Map<String, dynamic>)
          as ReturnType;
    case 'Story':
      return Story.fromJson(value as Map<String, dynamic>) as ReturnType;
    case 'StoryOverlay':
      return StoryOverlay.fromJson(value as Map<String, dynamic>) as ReturnType;
    default:
      RegExpMatch? match;

      if (value is List && (match = _regList.firstMatch(targetType)) != null) {
        targetType = match![1]!; // ignore: parameter_assignments
        return value
                .map<BaseType>(
                  (dynamic v) => deserialize<BaseType, BaseType>(
                    v,
                    targetType,
                    growable: growable,
                  ),
                )
                .toList(growable: growable)
            as ReturnType;
      }
      if (value is Set && (match = _regSet.firstMatch(targetType)) != null) {
        targetType = match![1]!; // ignore: parameter_assignments
        return value
                .map<BaseType>(
                  (dynamic v) => deserialize<BaseType, BaseType>(
                    v,
                    targetType,
                    growable: growable,
                  ),
                )
                .toSet()
            as ReturnType;
      }
      if (value is Map && (match = _regMap.firstMatch(targetType)) != null) {
        targetType = match![1]!.trim(); // ignore: parameter_assignments
        return Map<String, BaseType>.fromIterables(
              value.keys as Iterable<String>,
              value.values.map(
                (dynamic v) => deserialize<BaseType, BaseType>(
                  v,
                  targetType,
                  growable: growable,
                ),
              ),
            )
            as ReturnType;
      }
      break;
  }
  throw Exception('Cannot deserialize');
}
