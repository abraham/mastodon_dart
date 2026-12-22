# loops.api.WebPublicApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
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
[**webPublicGetPublicSystemNotification**](WebPublicApi.md#webpublicgetpublicsystemnotification) | **GET** /v1/notifications/system/{id} | 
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


# **webPublicAccountFollowers**
> WebPublicAccountFollowers200Response webPublicAccountFollowers(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicAccountFollowers(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicAccountFollowers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicAccountFollowers200Response**](WebPublicAccountFollowers200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAccountFollowing**
> WebPublicAccountFollowing200Response webPublicAccountFollowing(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicAccountFollowing(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicAccountFollowing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicAccountFollowing200Response**](WebPublicAccountFollowing200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAccountPlaylists**
> PlaylistsIndex200Response webPublicAccountPlaylists(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicAccountPlaylists(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicAccountPlaylists: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PlaylistsIndex200Response**](PlaylistsIndex200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicAppConfiguration**
> String webPublicAppConfiguration()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicAppConfiguration();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicAppConfiguration: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicComments**
> WebPublicComments200Response webPublicComments(id)

Get video comments

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicComments(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicComments: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicComments200Response**](WebPublicComments200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicCommentsThread**
> VideoStoreCommentReplyUpdate200Response webPublicCommentsThread(id, cr)

Get video comment replies

### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final int cr = 56; // int | 

try {
    final response = api.webPublicCommentsThread(id, cr);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicCommentsThread: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cr** | **int**|  | 

### Return type

[**VideoStoreCommentReplyUpdate200Response**](VideoStoreCommentReplyUpdate200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetAccountFeed**
> FeedSelfAccountFeed200Response webPublicGetAccountFeed(id, sort)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String sort = sort_example; // String | 

try {
    final response = api.webPublicGetAccountFeed(id, sort);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetAccountFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sort** | **String**|  | [optional] 

### Return type

[**FeedSelfAccountFeed200Response**](FeedSelfAccountFeed200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetAccountInfoByUsername**
> WebPublicGetAccountInfoByUsername200Response webPublicGetAccountInfoByUsername(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicGetAccountInfoByUsername(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetAccountInfoByUsername: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicGetAccountInfoByUsername200Response**](WebPublicGetAccountInfoByUsername200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetCommentById**
> VideoUnhideComment200Response webPublicGetCommentById(videoId, commentId)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String videoId = videoId_example; // String | 
final String commentId = commentId_example; // String | 

try {
    final response = api.webPublicGetCommentById(videoId, commentId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetCommentById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **videoId** | **String**|  | 
 **commentId** | **String**|  | 

### Return type

[**VideoUnhideComment200Response**](VideoUnhideComment200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetContactInfo**
> List<Object> webPublicGetContactInfo()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetContactInfo();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetContactInfo: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetKitsByHashtag**
> WebPublicGetKitsByHashtag200Response webPublicGetKitsByHashtag(tag, sort, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String tag = tag_example; // String | 
final String sort = sort_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.webPublicGetKitsByHashtag(tag, sort, cursor);
    print(response);
} catch on DioException (e) {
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

[**WebPublicGetKitsByHashtag200Response**](WebPublicGetKitsByHashtag200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetLanguagesList**
> List<Object> webPublicGetLanguagesList()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetLanguagesList();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetLanguagesList: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetPageContent**
> List<Object> webPublicGetPageContent(slug)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String slug = slug_example; // String | 

try {
    final response = api.webPublicGetPageContent(slug);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetPageContent: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **String**|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetPublicSystemNotification**
> AccountGetSystemNotification200Response webPublicGetPublicSystemNotification(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicGetPublicSystemNotification(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetPublicSystemNotification: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AccountGetSystemNotification200Response**](AccountGetSystemNotification200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetReplyById**
> WebPublicGetReplyById200Response webPublicGetReplyById(videoId, replyId)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String videoId = videoId_example; // String | 
final String replyId = replyId_example; // String | 

try {
    final response = api.webPublicGetReplyById(videoId, replyId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetReplyById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **videoId** | **String**|  | 
 **replyId** | **String**|  | 

### Return type

[**WebPublicGetReplyById200Response**](WebPublicGetReplyById200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitLatestKits**
> List<Object> webPublicGetStarterKitLatestKits()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitLatestKits();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitLatestKits: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitPopularHashtags**
> List<Object> webPublicGetStarterKitPopularHashtags()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitPopularHashtags();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitPopularHashtags: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitPopularKits**
> List<Object> webPublicGetStarterKitPopularKits()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitPopularKits();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitPopularKits: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitStats**
> List<Object> webPublicGetStarterKitStats()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitStats();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitStats: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitTopCreators**
> List<Object> webPublicGetStarterKitTopCreators()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitTopCreators();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitTopCreators: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitsBrowse**
> WebPublicGetStarterKitsBrowse200Response webPublicGetStarterKitsBrowse(sort, limit, tag, q, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String sort = sort_example; // String | 
final int limit = 56; // int | 
final String tag = tag_example; // String | 
final String q = q_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.webPublicGetStarterKitsBrowse(sort, limit, tag, q, cursor);
    print(response);
} catch on DioException (e) {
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

[**WebPublicGetStarterKitsBrowse200Response**](WebPublicGetStarterKitsBrowse200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetStarterKitsConfig**
> List<Object> webPublicGetStarterKitsConfig()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicGetStarterKitsConfig();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicGetStarterKitsConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicGetVideoTags**
> WebPublicGetVideoTags200Response webPublicGetVideoTags(id, cursor, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.webPublicGetVideoTags(id, cursor, limit);
    print(response);
} catch on DioException (e) {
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

[**WebPublicGetVideoTags200Response**](WebPublicGetVideoTags200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicReportTypes**
> List<Object> webPublicReportTypes()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();

try {
    final response = api.webPublicReportTypes();
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicReportTypes: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicShowStarterKit**
> List<Object> webPublicShowStarterKit(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicShowStarterKit(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicShowStarterKit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **webPublicShowVideo**
> WebPublicShowVideo200Response webPublicShowVideo(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getWebPublicApi();
final String id = id_example; // String | 

try {
    final response = api.webPublicShowVideo(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebPublicApi->webPublicShowVideo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**WebPublicShowVideo200Response**](WebPublicShowVideo200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

