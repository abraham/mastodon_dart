# pixelfed.api.OauthApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**postOauthToken**](OauthApi.md#postoauthtoken) | **POST** /oauth/token | Get a token


# **postOauthToken**
> Token postOauthToken(postOauthTokenRequest)

Get a token

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getOauthApi();
final PostOauthTokenRequest postOauthTokenRequest = ; // PostOauthTokenRequest | 

try {
    final response = api.postOauthToken(postOauthTokenRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling OauthApi->postOauthToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **postOauthTokenRequest** | [**PostOauthTokenRequest**](PostOauthTokenRequest.md)|  | 

### Return type

[**Token**](Token.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

