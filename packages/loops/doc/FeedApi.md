# loops.api.FeedApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAccountFeedWithCursor**](FeedApi.md#getaccountfeedwithcursor) | **GET** /v1/feed/account/{profileId}/cursor | 
[**getFollowingFeed**](FeedApi.md#getfollowingfeed) | **GET** /v1/feed/following | 
[**selfAccountFeed**](FeedApi.md#selfaccountfeed) | **GET** /v1/feed/account/self | 


# **getAccountFeedWithCursor**
> GetAccountFeedWithCursor200Response getAccountFeedWithCursor(profileId, id, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();
final String profileId = profileId_example; // String | 
final int id = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.getAccountFeedWithCursor(profileId, id, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->getAccountFeedWithCursor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **profileId** | **String**|  | 
 **id** | **int**|  | 
 **limit** | **int**|  | [optional] 

### Return type

[**GetAccountFeedWithCursor200Response**](GetAccountFeedWithCursor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFollowingFeed**
> GetAccountFeedWithCursor200Response getFollowingFeed()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();

try {
    final response = api.getFollowingFeed();
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->getFollowingFeed: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetAccountFeedWithCursor200Response**](GetAccountFeedWithCursor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **selfAccountFeed**
> SelfAccountFeed200Response selfAccountFeed(sort, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getFeedApi();
final String sort = sort_example; // String | 
final int limit = 56; // int | 

try {
    final response = api.selfAccountFeed(sort, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FeedApi->selfAccountFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sort** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**SelfAccountFeed200Response**](SelfAccountFeed200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

