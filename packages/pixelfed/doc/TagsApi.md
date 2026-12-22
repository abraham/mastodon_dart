# pixelfed.api.TagsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getTag**](TagsApi.md#gettag) | **GET** /api/v1/tags/{id} | Get a hashtag
[**postTagFollow**](TagsApi.md#posttagfollow) | **POST** /api/v1/tags/{id}/follow | Follow a hashtag
[**postTagUnfollow**](TagsApi.md#posttagunfollow) | **POST** /api/v1/tags/{id}/unfollow | Unfollow a hashtag


# **getTag**
> Tag getTag(id, pixelfedEntity)

Get a hashtag

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTagsApi();
final String id = id_example; // String | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.getTag(id, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TagsApi->getTag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Tag**](Tag.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postTagFollow**
> Tag postTagFollow(id)

Follow a hashtag

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTagsApi();
final String id = id_example; // String | 

try {
    final response = api.postTagFollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TagsApi->postTagFollow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Tag**](Tag.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postTagUnfollow**
> Tag postTagUnfollow(id)

Unfollow a hashtag

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getTagsApi();
final String id = id_example; // String | 

try {
    final response = api.postTagUnfollow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TagsApi->postTagUnfollow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Tag**](Tag.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

