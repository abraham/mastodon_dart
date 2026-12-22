# loops.api.ForYouFeedApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**forYouFeedIndex**](ForYouFeedApi.md#foryoufeedindex) | **GET** /v0/feed/recommended | 
[**forYouFeedRecordFeedback**](ForYouFeedApi.md#foryoufeedrecordfeedback) | **POST** /v0/feed/recommended/feedback | 
[**forYouFeedRecordImpression**](ForYouFeedApi.md#foryoufeedrecordimpression) | **POST** /v0/feed/recommended/impression | 
[**forYouFeedRemoveFeedback**](ForYouFeedApi.md#foryoufeedremovefeedback) | **DELETE** /v0/feed/recommended/feedback/{videoId} | 


# **forYouFeedIndex**
> ForYouFeedIndex200Response forYouFeedIndex(cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getForYouFeedApi();
final String cursor = cursor_example; // String | 

try {
    final response = api.forYouFeedIndex(cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ForYouFeedApi->forYouFeedIndex: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 

### Return type

[**ForYouFeedIndex200Response**](ForYouFeedIndex200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **forYouFeedRecordFeedback**
> ForYouFeedRecordImpression200Response forYouFeedRecordFeedback(forYouFeedRecordFeedbackRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getForYouFeedApi();
final ForYouFeedRecordFeedbackRequest forYouFeedRecordFeedbackRequest = ; // ForYouFeedRecordFeedbackRequest | 

try {
    final response = api.forYouFeedRecordFeedback(forYouFeedRecordFeedbackRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ForYouFeedApi->forYouFeedRecordFeedback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **forYouFeedRecordFeedbackRequest** | [**ForYouFeedRecordFeedbackRequest**](ForYouFeedRecordFeedbackRequest.md)|  | 

### Return type

[**ForYouFeedRecordImpression200Response**](ForYouFeedRecordImpression200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **forYouFeedRecordImpression**
> ForYouFeedRecordImpression200Response forYouFeedRecordImpression(forYouFeedRecordImpressionRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getForYouFeedApi();
final ForYouFeedRecordImpressionRequest forYouFeedRecordImpressionRequest = ; // ForYouFeedRecordImpressionRequest | 

try {
    final response = api.forYouFeedRecordImpression(forYouFeedRecordImpressionRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ForYouFeedApi->forYouFeedRecordImpression: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **forYouFeedRecordImpressionRequest** | [**ForYouFeedRecordImpressionRequest**](ForYouFeedRecordImpressionRequest.md)|  | 

### Return type

[**ForYouFeedRecordImpression200Response**](ForYouFeedRecordImpression200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **forYouFeedRemoveFeedback**
> ForYouFeedRecordImpression200Response forYouFeedRemoveFeedback(videoId)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getForYouFeedApi();
final int videoId = 56; // int | 

try {
    final response = api.forYouFeedRemoveFeedback(videoId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ForYouFeedApi->forYouFeedRemoveFeedback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **videoId** | **int**|  | 

### Return type

[**ForYouFeedRecordImpression200Response**](ForYouFeedRecordImpression200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

