# pixelfed.api.FavouritesApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getFavourites**](FavouritesApi.md#getfavourites) | **GET** /api/v1/favourites | List liked posts


# **getFavourites**
> List<Status> getFavourites(limit, maxId, minId)

List liked posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFavouritesApi();
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 

try {
    final response = api.getFavourites(limit, maxId, minId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FavouritesApi->getFavourites: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

