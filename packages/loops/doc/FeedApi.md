# loops.api.FeedApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**feedGetAccountFeedWithCursor**](FeedApi.md#feedgetaccountfeedwithcursor) | **GET** /v1/feed/account/{profileId}/cursor | 
[**feedGetFollowingFeed**](FeedApi.md#feedgetfollowingfeed) | **GET** /v1/feed/following | 
[**feedSelfAccountFeed**](FeedApi.md#feedselfaccountfeed) | **GET** /v1/feed/account/self | 


# **feedGetAccountFeedWithCursor**
> FeedGetAccountFeedWithCursor200Response feedGetAccountFeedWithCursor(profileId, id, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();
final String profileId = profileId_example; // String | 
final int id = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.feedGetAccountFeedWithCursor(profileId, id, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->feedGetAccountFeedWithCursor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **profileId** | **String**|  | 
 **id** | **int**|  | 
 **limit** | **int**|  | [optional] 

### Return type

[**FeedGetAccountFeedWithCursor200Response**](FeedGetAccountFeedWithCursor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **feedGetFollowingFeed**
> FeedGetAccountFeedWithCursor200Response feedGetFollowingFeed()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();

try {
    final response = api.feedGetFollowingFeed();
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->feedGetFollowingFeed: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**FeedGetAccountFeedWithCursor200Response**](FeedGetAccountFeedWithCursor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **feedSelfAccountFeed**
> FeedSelfAccountFeed200Response feedSelfAccountFeed(sort, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();
final String sort = sort_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.feedSelfAccountFeed(sort, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->feedSelfAccountFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sort** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**FeedSelfAccountFeed200Response**](FeedSelfAccountFeed200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

