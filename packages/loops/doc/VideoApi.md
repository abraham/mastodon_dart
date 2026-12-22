# loops.api.VideoApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**videoBookmark**](VideoApi.md#videobookmark) | **POST** /v1/video/bookmark/{id} | 
[**videoDeleteComment**](VideoApi.md#videodeletecomment) | **POST** /v1/comments/delete/{vid}/{id} | 
[**videoDeleteCommentReply**](VideoApi.md#videodeletecommentreply) | **POST** /v1/comments/delete/{vid}/{pid}/{id} | 
[**videoDestroy**](VideoApi.md#videodestroy) | **POST** /v1/video/delete/{id} | Remove the specified resource from db/storage
[**videoHideComment**](VideoApi.md#videohidecomment) | **POST** /v1/comments/hide/{vid}/{id} | 
[**videoHideCommentReply**](VideoApi.md#videohidecommentreply) | **POST** /v1/comments/hide/{vid}/{pid}/{id} | 
[**videoLike**](VideoApi.md#videolike) | **POST** /v1/video/like/{id} | Like a video
[**videoShowAutocompleteAccounts**](VideoApi.md#videoshowautocompleteaccounts) | **GET** /v1/autocomplete/accounts | 
[**videoShowAutocompleteTags**](VideoApi.md#videoshowautocompletetags) | **GET** /v1/autocomplete/tags | 
[**videoShowCommentReplyHistory**](VideoApi.md#videoshowcommentreplyhistory) | **GET** /v1/comments/history/{vid}/{cid}/{id} | 
[**videoShowCommentsHistory**](VideoApi.md#videoshowcommentshistory) | **GET** /v1/comments/history/{vid}/{cid} | 
[**videoShowHiddenComments**](VideoApi.md#videoshowhiddencomments) | **GET** /v1/video/comments/{id}/hidden | 
[**videoShowVideoHistory**](VideoApi.md#videoshowvideohistory) | **GET** /v1/video/history/{id} | 
[**videoShowVideoLikes**](VideoApi.md#videoshowvideolikes) | **GET** /v1/video/likes/{id} | 
[**videoShowVideoShares**](VideoApi.md#videoshowvideoshares) | **GET** /v1/video/shares/{id} | 
[**videoStore**](VideoApi.md#videostore) | **POST** /v1/studio/upload | Store a newly created resource in storage
[**videoStoreComment**](VideoApi.md#videostorecomment) | **POST** /v1/video/comments/{vid} | 
[**videoStoreCommentLike**](VideoApi.md#videostorecommentlike) | **POST** /v1/comments/like/{vid}/{id} | 
[**videoStoreCommentMedia**](VideoApi.md#videostorecommentmedia) | **POST** /v1/video/comments/{vid}/media | 
[**videoStoreCommentReplyLike**](VideoApi.md#videostorecommentreplylike) | **POST** /v1/comments/like/{vid}/{pid}/{id} | 
[**videoStoreCommentReplyUnlike**](VideoApi.md#videostorecommentreplyunlike) | **POST** /v1/comments/unlike/{vid}/{pid}/{id} | 
[**videoStoreCommentReplyUpdate**](VideoApi.md#videostorecommentreplyupdate) | **POST** /v1/video/comments/reply/edit/{vid} | 
[**videoStoreCommentUnlike**](VideoApi.md#videostorecommentunlike) | **POST** /v1/comments/unlike/{vid}/{id} | 
[**videoStoreCommentUpdate**](VideoApi.md#videostorecommentupdate) | **POST** /v1/video/comments/edit/{vid} | 
[**videoUnbookmark**](VideoApi.md#videounbookmark) | **POST** /v1/video/unbookmark/{id} | 
[**videoUnhideComment**](VideoApi.md#videounhidecomment) | **POST** /v1/comments/unhide/{vid}/{id} | 
[**videoUnlike**](VideoApi.md#videounlike) | **POST** /v1/video/unlike/{id} | Unlike a video
[**videoUpdate**](VideoApi.md#videoupdate) | **POST** /v1/video/edit/{id} | Update the specified resource in storage


# **videoBookmark**
> VideoUnlike200ResponseAnyOf videoBookmark(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoBookmark(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoBookmark: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoUnlike200ResponseAnyOf**](VideoUnlike200ResponseAnyOf.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoDeleteComment**
> AccountMarkAllNotificationsAsRead200Response videoDeleteComment(vid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoDeleteComment(vid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoDeleteComment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoDeleteCommentReply**
> AccountMarkAllNotificationsAsRead200Response videoDeleteCommentReply(vid, pid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String pid = pid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoDeleteCommentReply(vid, pid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoDeleteCommentReply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **pid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoDestroy**
> AccountMarkAllNotificationsAsRead200Response videoDestroy(id)

Remove the specified resource from db/storage

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoDestroy(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoDestroy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoHideComment**
> AccountMarkAllNotificationsAsRead200Response videoHideComment(vid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoHideComment(vid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoHideComment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoHideCommentReply**
> AccountMarkAllNotificationsAsRead200Response videoHideCommentReply(vid, pid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String pid = pid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoHideCommentReply(vid, pid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoHideCommentReply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **pid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoLike**
> VideoLike200Response videoLike(id)

Like a video

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoLike(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoLike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoLike200Response**](VideoLike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowAutocompleteAccounts**
> SearchGetUsers200ResponseAnyOf1 videoShowAutocompleteAccounts(q, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String q = q_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.videoShowAutocompleteAccounts(q, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowAutocompleteAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 
 **limit** | **int**|  | [optional] 

### Return type

[**SearchGetUsers200ResponseAnyOf1**](SearchGetUsers200ResponseAnyOf1.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowAutocompleteTags**
> VideoShowAutocompleteTags200Response videoShowAutocompleteTags(q, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String q = q_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.videoShowAutocompleteTags(q, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowAutocompleteTags: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 
 **limit** | **int**|  | [optional] 

### Return type

[**VideoShowAutocompleteTags200Response**](VideoShowAutocompleteTags200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowCommentReplyHistory**
> VideoShowCommentReplyHistory200Response videoShowCommentReplyHistory(vid, cid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String cid = cid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoShowCommentReplyHistory(vid, cid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowCommentReplyHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **cid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoShowCommentReplyHistory200Response**](VideoShowCommentReplyHistory200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowCommentsHistory**
> VideoShowCommentsHistory200Response videoShowCommentsHistory(vid, cid)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String cid = cid_example; // String | 

try {
    final response = api.videoShowCommentsHistory(vid, cid);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowCommentsHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **cid** | **String**|  | 

### Return type

[**VideoShowCommentsHistory200Response**](VideoShowCommentsHistory200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowHiddenComments**
> VideoStoreCommentUpdate200Response videoShowHiddenComments(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoShowHiddenComments(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowHiddenComments: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoStoreCommentUpdate200Response**](VideoStoreCommentUpdate200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowVideoHistory**
> VideoShowVideoHistory200Response videoShowVideoHistory(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoShowVideoHistory(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowVideoHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoShowVideoHistory200Response**](VideoShowVideoHistory200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowVideoLikes**
> VideoShowVideoLikes200Response videoShowVideoLikes(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoShowVideoLikes(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowVideoLikes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoShowVideoLikes200Response**](VideoShowVideoLikes200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoShowVideoShares**
> VideoShowVideoShares200Response videoShowVideoShares(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoShowVideoShares(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoShowVideoShares: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoShowVideoShares200Response**](VideoShowVideoShares200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStore**
> AccountMarkAllNotificationsAsRead200Response videoStore(video, thumbnail, description, commentState, canDownload, canComment, canDuet, canStitch, canEmbed, isSensitive, altText, containsAi, containsAd, lang)

Store a newly created resource in storage

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final MultipartFile video = BINARY_DATA_HERE; // MultipartFile | 
final String thumbnail = thumbnail_example; // String | 
final String description = description_example; // String | 
final String commentState = commentState_example; // String | 
final bool canDownload = true; // bool | 
final bool canComment = true; // bool | 
final bool canDuet = true; // bool | 
final bool canStitch = true; // bool | 
final bool canEmbed = true; // bool | 
final bool isSensitive = true; // bool | 
final String altText = altText_example; // String | 
final bool containsAi = true; // bool | 
final bool containsAd = true; // bool | 
final String lang = lang_example; // String | 

try {
    final response = api.videoStore(video, thumbnail, description, commentState, canDownload, canComment, canDuet, canStitch, canEmbed, isSensitive, altText, containsAi, containsAd, lang);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **video** | **MultipartFile**|  | 
 **thumbnail** | **String**|  | [optional] 
 **description** | **String**|  | [optional] 
 **commentState** | **String**|  | [optional] 
 **canDownload** | **bool**|  | [optional] 
 **canComment** | **bool**|  | [optional] 
 **canDuet** | **bool**|  | [optional] 
 **canStitch** | **bool**|  | [optional] 
 **canEmbed** | **bool**|  | [optional] 
 **isSensitive** | **bool**|  | [optional] 
 **altText** | **String**|  | [optional] 
 **containsAi** | **bool**|  | [optional] 
 **containsAd** | **bool**|  | [optional] 
 **lang** | **String**|  | [optional] 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreComment**
> VideoStoreComment200Response videoStoreComment(vid, storeCommentRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final StoreCommentRequest storeCommentRequest = ; // StoreCommentRequest | 

try {
    final response = api.videoStoreComment(vid, storeCommentRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreComment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **storeCommentRequest** | [**StoreCommentRequest**](StoreCommentRequest.md)|  | 

### Return type

[**VideoStoreComment200Response**](VideoStoreComment200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentLike**
> VideoStoreCommentLike200Response videoStoreCommentLike(vid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoStoreCommentLike(vid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentLike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoStoreCommentLike200Response**](VideoStoreCommentLike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentMedia**
> VideoStoreCommentUpdate200Response videoStoreCommentMedia(vid, storeCommentMediaRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final StoreCommentMediaRequest storeCommentMediaRequest = ; // StoreCommentMediaRequest | 

try {
    final response = api.videoStoreCommentMedia(vid, storeCommentMediaRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentMedia: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **storeCommentMediaRequest** | [**StoreCommentMediaRequest**](StoreCommentMediaRequest.md)|  | 

### Return type

[**VideoStoreCommentUpdate200Response**](VideoStoreCommentUpdate200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentReplyLike**
> VideoStoreCommentReplyLike200Response videoStoreCommentReplyLike(vid, pid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String pid = pid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoStoreCommentReplyLike(vid, pid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentReplyLike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **pid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoStoreCommentReplyLike200Response**](VideoStoreCommentReplyLike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentReplyUnlike**
> VideoStoreCommentReplyUnlike200Response videoStoreCommentReplyUnlike(vid, pid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String pid = pid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoStoreCommentReplyUnlike(vid, pid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentReplyUnlike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **pid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoStoreCommentReplyUnlike200Response**](VideoStoreCommentReplyUnlike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentReplyUpdate**
> VideoStoreCommentReplyUpdate200Response videoStoreCommentReplyUpdate(vid, storeCommentReplyUpdateRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final StoreCommentReplyUpdateRequest storeCommentReplyUpdateRequest = ; // StoreCommentReplyUpdateRequest | 

try {
    final response = api.videoStoreCommentReplyUpdate(vid, storeCommentReplyUpdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentReplyUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **storeCommentReplyUpdateRequest** | [**StoreCommentReplyUpdateRequest**](StoreCommentReplyUpdateRequest.md)|  | 

### Return type

[**VideoStoreCommentReplyUpdate200Response**](VideoStoreCommentReplyUpdate200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentUnlike**
> VideoStoreCommentUnlike200Response videoStoreCommentUnlike(vid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoStoreCommentUnlike(vid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentUnlike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoStoreCommentUnlike200Response**](VideoStoreCommentUnlike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoStoreCommentUpdate**
> VideoStoreCommentUpdate200Response videoStoreCommentUpdate(vid, storeCommentUpdateRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final StoreCommentUpdateRequest storeCommentUpdateRequest = ; // StoreCommentUpdateRequest | 

try {
    final response = api.videoStoreCommentUpdate(vid, storeCommentUpdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoStoreCommentUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **storeCommentUpdateRequest** | [**StoreCommentUpdateRequest**](StoreCommentUpdateRequest.md)|  | 

### Return type

[**VideoStoreCommentUpdate200Response**](VideoStoreCommentUpdate200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoUnbookmark**
> VideoUnlike200ResponseAnyOf videoUnbookmark(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoUnbookmark(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoUnbookmark: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoUnlike200ResponseAnyOf**](VideoUnlike200ResponseAnyOf.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoUnhideComment**
> VideoUnhideComment200Response videoUnhideComment(vid, id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String vid = vid_example; // String | 
final String id = id_example; // String | 

try {
    final response = api.videoUnhideComment(vid, id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoUnhideComment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **vid** | **String**|  | 
 **id** | **String**|  | 

### Return type

[**VideoUnhideComment200Response**](VideoUnhideComment200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoUnlike**
> VideoUnlike200Response videoUnlike(id)

Unlike a video

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 

try {
    final response = api.videoUnlike(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoUnlike: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**VideoUnlike200Response**](VideoUnlike200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoUpdate**
> VideoResource videoUpdate(id, updateVideoRequest)

Update the specified resource in storage

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoApi();
final String id = id_example; // String | 
final UpdateVideoRequest updateVideoRequest = ; // UpdateVideoRequest | 

try {
    final response = api.videoUpdate(id, updateVideoRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoApi->videoUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateVideoRequest** | [**UpdateVideoRequest**](UpdateVideoRequest.md)|  | [optional] 

### Return type

[**VideoResource**](VideoResource.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

