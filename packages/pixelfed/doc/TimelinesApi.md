# pixelfed.api.TimelinesApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getTimelineHome**](TimelinesApi.md#gettimelinehome) | **GET** /api/v1/timelines/home | Home timeline
[**getTimelineHomeV1Dot1**](TimelinesApi.md#gettimelinehomev1dot1) | **GET** /api/v1.1/accounts/timelines/home | Home timeline (Pixelfed path)
[**getTimelinePublic**](TimelinesApi.md#gettimelinepublic) | **GET** /api/v1/timelines/public | Public timeline
[**getTimelineTagByHashtag**](TimelinesApi.md#gettimelinetagbyhashtag) | **GET** /api/v1/timelines/tag/{hashtag} | Hashtag timeline


# **getTimelineHome**
> List<Status> getTimelineHome(limit, maxId, minId, includeReblogs, photosReblogsOnly, pixelfedEntity)

Home timeline

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTimelinesApi();
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final bool includeReblogs = true; // bool | 
final bool photosReblogsOnly = true; // bool | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getTimelineHome(limit, maxId, minId, includeReblogs, photosReblogsOnly, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimelinesApi->getTimelineHome: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **includeReblogs** | **bool**|  | [optional] 
 **photosReblogsOnly** | **bool**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimelineHomeV1Dot1**
> List<Status> getTimelineHomeV1Dot1(limit, maxId, minId, includeReblogs, photosReblogsOnly, pixelfedEntity)

Home timeline (Pixelfed path)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTimelinesApi();
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final bool includeReblogs = true; // bool | 
final bool photosReblogsOnly = true; // bool | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getTimelineHomeV1Dot1(limit, maxId, minId, includeReblogs, photosReblogsOnly, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimelinesApi->getTimelineHomeV1Dot1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **includeReblogs** | **bool**|  | [optional] 
 **photosReblogsOnly** | **bool**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimelinePublic**
> List<Status> getTimelinePublic(local, remote, limit, maxId, minId, pixelfedEntity)

Public timeline

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTimelinesApi();
final bool local = true; // bool | 
final bool remote = true; // bool | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getTimelinePublic(local, remote, limit, maxId, minId, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimelinesApi->getTimelinePublic: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **local** | **bool**|  | [optional] 
 **remote** | **bool**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimelineTagByHashtag**
> List<Status> getTimelineTagByHashtag(hashtag, limit, onlyMedia, cursor, minId, maxId, pixelfedEntity)

Hashtag timeline

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTimelinesApi();
final String hashtag = hashtag_example; // String | 
final int limit = 56; // int | 
final bool onlyMedia = true; // bool | 
final String cursor = cursor_example; // String | 
final String minId = minId_example; // String | 
final String maxId = maxId_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getTimelineTagByHashtag(hashtag, limit, onlyMedia, cursor, minId, maxId, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimelinesApi->getTimelineTagByHashtag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **hashtag** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **onlyMedia** | **bool**|  | [optional] 
 **cursor** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

