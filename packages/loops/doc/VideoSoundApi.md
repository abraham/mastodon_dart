# loops.api.VideoSoundApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**videoSoundGetSoundDetails**](VideoSoundApi.md#videosoundgetsounddetails) | **GET** /v1/sounds/details/{id} | 
[**videoSoundGetSoundFeed**](VideoSoundApi.md#videosoundgetsoundfeed) | **GET** /v1/sounds/feed/{id} | 


# **videoSoundGetSoundDetails**
> List<Object> videoSoundGetSoundDetails(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoSoundApi();
final String id = id_example; // String | 

try {
    final response = api.videoSoundGetSoundDetails(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoSoundApi->videoSoundGetSoundDetails: $e\n');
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

# **videoSoundGetSoundFeed**
> VideoSoundGetSoundFeed200Response videoSoundGetSoundFeed(id, key, cursor)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoSoundApi();
final String id = id_example; // String | 
final String key = key_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.videoSoundGetSoundFeed(id, key, cursor);
    print(response);
} catch on DioException (e) {
    print('Exception when calling VideoSoundApi->videoSoundGetSoundFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **key** | **String**|  | 
 **cursor** | **String**|  | [optional] 

### Return type

[**VideoSoundGetSoundFeed200Response**](VideoSoundGetSoundFeed200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

