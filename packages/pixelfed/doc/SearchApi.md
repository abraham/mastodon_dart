# pixelfed.api.SearchApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getSearchV2**](SearchApi.md#getsearchv2) | **GET** /api/v2/search | Search
[**getTrends**](SearchApi.md#gettrends) | **GET** /api/v1/trends | Trending hashtags
[**relatedHashtags**](SearchApi.md#relatedhashtags) | **GET** /api/v1/tags/{id}/related | Related hashtags


# **getSearchV2**
> Search getSearchV2(q, type, resolve, limit, offset, accountId, pixelfedEntity)

Search

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getSearchApi();
final String q = q_example; // String | 
final SearchType type = ; // SearchType | 
final bool resolve = true; // bool | 
final int limit = 56; // int | 
final int offset = 56; // int | 
final String accountId = accountId_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getSearchV2(q, type, resolve, limit, offset, accountId, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->getSearchV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 
 **type** | [**SearchType**](.md)|  | [optional] 
 **resolve** | **bool**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **offset** | **int**|  | [optional] 
 **accountId** | **String**|  | [optional] 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Search**](Search.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTrends**
> getTrends()

Trending hashtags

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getSearchApi();

try {
    api.getTrends();
} on DioException catch (e) {
    print('Exception when calling SearchApi->getTrends: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **relatedHashtags**
> List<RelatedTag> relatedHashtags(id)

Related hashtags

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getSearchApi();
final String id = id_example; // String | 

try {
    final response = api.relatedHashtags(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SearchApi->relatedHashtags: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**List&lt;RelatedTag&gt;**](RelatedTag.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

