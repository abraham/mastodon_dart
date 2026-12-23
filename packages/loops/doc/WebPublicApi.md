# loops.api.WebPublicApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getPublicSystemNotification**](WebPublicApi.md#getpublicsystemnotification) | **GET** /v1/notifications/system/{id} | 
[**webPublicAccountFollowers**](WebPublicApi.md#webpublicaccountfollowers) | **GET** /v1/web/account/followers/{id} | 
[**webPublicAccountFollowing**](WebPublicApi.md#webpublicaccountfollowing) | **GET** /v1/web/account/following/{id} | 
[**webPublicAccountPlaylists**](WebPublicApi.md#webpublicaccountplaylists) | **GET** /v1/account/playlists/{id} | 
[**webPublicAppConfiguration**](WebPublicApi.md#webpublicappconfiguration) | **GET** /v1/config | 
[**webPublicComments**](WebPublicApi.md#webpubliccomments) | **GET** /v1/video/comments/{id} | Get video comments
[**webPublicCommentsThread**](WebPublicApi.md#webpubliccommentsthread) | **GET** /v1/video/comments/{id}/replies | Get video comment replies
[**webPublicGetAccountFeed**](WebPublicApi.md#webpublicgetaccountfeed) | **GET** /v1/feed/account/{id} | 
[**webPublicGetAccountInfoByUsername**](WebPublicApi.md#webpublicgetaccountinfobyusername) | **GET** /v1/account/username/{id} | 
[**webPublicGetCommentById**](WebPublicApi.md#webpublicgetcommentbyid) | **GET** /v1/video/comments/{videoId}/comment/{commentId} | 
[**webPublicGetContactInfo**](WebPublicApi.md#webpublicgetcontactinfo) | **GET** /v1/platform/contact | 
[**webPublicGetKitsByHashtag**](WebPublicApi.md#webpublicgetkitsbyhashtag) | **GET** /v1/starter-kits/hashtag/kits | 
[**webPublicGetLanguagesList**](WebPublicApi.md#webpublicgetlanguageslist) | **GET** /v1/i18n/list | 
[**webPublicGetPageContent**](WebPublicApi.md#webpublicgetpagecontent) | **GET** /v1/page/content | 
[**webPublicGetReplyById**](WebPublicApi.md#webpublicgetreplybyid) | **GET** /v1/video/comments/{videoId}/reply/{replyId} | 
[**webPublicGetStarterKitLatestKits**](WebPublicApi.md#webpublicgetstarterkitlatestkits) | **GET** /v1/starter-kits/latest | 
[**webPublicGetStarterKitPopularHashtags**](WebPublicApi.md#webpublicgetstarterkitpopularhashtags) | **GET** /v1/starter-kits/hashtag/popular | 
[**webPublicGetStarterKitPopularKits**](WebPublicApi.md#webpublicgetstarterkitpopularkits) | **GET** /v1/starter-kits/popular | 
[**webPublicGetStarterKitStats**](WebPublicApi.md#webpublicgetstarterkitstats) | **GET** /v1/starter-kits/stats | 
[**webPublicGetStarterKitTopCreators**](WebPublicApi.md#webpublicgetstarterkittopcreators) | **GET** /v1/starter-kits/top-creators | 
[**webPublicGetStarterKitsBrowse**](WebPublicApi.md#webpublicgetstarterkitsbrowse) | **GET** /v1/starter-kits/browse | 
[**webPublicGetStarterKitsConfig**](WebPublicApi.md#webpublicgetstarterkitsconfig) | **GET** /v1/starter-kits/config | 
[**webPublicGetVideoTags**](WebPublicApi.md#webpublicgetvideotags) | **GET** /v1/tags/video/{id} | 
[**webPublicReportTypes**](WebPublicApi.md#webpublicreporttypes) | **GET** /v1/web/report-rules | 
[**webPublicShowStarterKit**](WebPublicApi.md#webpublicshowstarterkit) | **GET** /v1/starter-kits/details/{id} | 
[**webPublicShowVideo**](WebPublicApi.md#webpublicshowvideo) | **GET** /v1/video/{id} | 


# **getPublicSystemNotification**
> SystemNotificationResult getPublicSystemNotification(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.getPublicSystemNotification(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->getPublicSystemNotification: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**SystemNotificationResult**](SystemNotificationResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAccountFollowers**
> WebPublicAccountFollowers webPublicAccountFollowers(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicAccountFollowers(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicAccountFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicAccountFollowers**](WebPublicAccountFollowers.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAccountFollowing**
> WebPublicAccountFollowing webPublicAccountFollowing(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicAccountFollowing(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicAccountFollowing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicAccountFollowing**](WebPublicAccountFollowing.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAccountPlaylists**
> PlaylistPage webPublicAccountPlaylists(id, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.webPublicAccountPlaylists(id, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicAccountPlaylists: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**PlaylistPage**](PlaylistPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAppConfiguration**
> Object webPublicAppConfiguration()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicAppConfiguration();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicAppConfiguration: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicComments**
> WebPublicComments webPublicComments(id, cursor)

Get video comments

### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.webPublicComments(id, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicComments: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**WebPublicComments**](WebPublicComments.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicCommentsThread**
> CommentReplyPage webPublicCommentsThread(id, cr, cursor)

Get video comment replies

### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final int cr = 56; // int | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.webPublicCommentsThread(id, cr, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicCommentsThread: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cr** | **int**|  | 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**CommentReplyPage**](CommentReplyPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetAccountFeed**
> VideoList webPublicGetAccountFeed(id, sort)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String sort = sort_example; // String | 

try {
    final response = api.webPublicGetAccountFeed(id, sort);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetAccountFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sort** | **String**|  | [optional] 

### Return type

[**VideoList**](VideoList.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetAccountInfoByUsername**
> WebPublicGetAccountInfoByUsername webPublicGetAccountInfoByUsername(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicGetAccountInfoByUsername(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetAccountInfoByUsername: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicGetAccountInfoByUsername**](WebPublicGetAccountInfoByUsername.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetCommentById**
> CommentResult webPublicGetCommentById(videoId, commentId)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String videoId = videoId_example; // String | 
final String commentId = commentId_example; // String | 

try {
    final response = api.webPublicGetCommentById(videoId, commentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetCommentById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **videoId** | **String**|  | 
 **commentId** | **String**|  | 

### Return type

[**CommentResult**](CommentResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetContactInfo**
> Object webPublicGetContactInfo()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetContactInfo();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetContactInfo: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetKitsByHashtag**
> WebPublicGetKitsByHashtag webPublicGetKitsByHashtag(tag, sort, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String tag = tag_example; // String | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.webPublicGetKitsByHashtag(tag, sort, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetKitsByHashtag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tag** | **String**|  | 
 **sort** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**WebPublicGetKitsByHashtag**](WebPublicGetKitsByHashtag.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetLanguagesList**
> Object webPublicGetLanguagesList()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetLanguagesList();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetLanguagesList: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetPageContent**
> Object webPublicGetPageContent(slug)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String slug = slug_example; // String | 

try {
    final response = api.webPublicGetPageContent(slug);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetPageContent: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **String**|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetReplyById**
> WebPublicGetReplyById webPublicGetReplyById(videoId, replyId)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String videoId = videoId_example; // String | 
final String replyId = replyId_example; // String | 

try {
    final response = api.webPublicGetReplyById(videoId, replyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetReplyById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **videoId** | **String**|  | 
 **replyId** | **String**|  | 

### Return type

[**WebPublicGetReplyById**](WebPublicGetReplyById.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitLatestKits**
> Object webPublicGetStarterKitLatestKits()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitLatestKits();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitLatestKits: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitPopularHashtags**
> Object webPublicGetStarterKitPopularHashtags()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitPopularHashtags();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitPopularHashtags: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitPopularKits**
> Object webPublicGetStarterKitPopularKits()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitPopularKits();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitPopularKits: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitStats**
> Object webPublicGetStarterKitStats()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitStats();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitStats: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitTopCreators**
> Object webPublicGetStarterKitTopCreators()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitTopCreators();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitTopCreators: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitsBrowse**
> WebPublicGetStarterKitsBrowse webPublicGetStarterKitsBrowse(sort, limit, tag, q, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String sort = sort_example; // String | 
final int limit = 56; // int | 
final String tag = tag_example; // String | 
final String q = q_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.webPublicGetStarterKitsBrowse(sort, limit, tag, q, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitsBrowse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sort** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **tag** | **String**|  | [optional] 
 **q** | **String**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**WebPublicGetStarterKitsBrowse**](WebPublicGetStarterKitsBrowse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitsConfig**
> Object webPublicGetStarterKitsConfig()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitsConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitsConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetVideoTags**
> WebPublicGetVideoTags webPublicGetVideoTags(id, cursor, limit)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.webPublicGetVideoTags(id, cursor, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicGetVideoTags: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cursor** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**WebPublicGetVideoTags**](WebPublicGetVideoTags.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicReportTypes**
> Object webPublicReportTypes()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicReportTypes();
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicReportTypes: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicShowStarterKit**
> Object webPublicShowStarterKit(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicShowStarterKit(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicShowStarterKit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicShowVideo**
> WebPublicShowVideo webPublicShowVideo(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicShowVideo(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling WebPublicApi->webPublicShowVideo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicShowVideo**](WebPublicShowVideo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

