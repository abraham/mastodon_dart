# loops.api.AppApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**handleLogout**](AppApi.md#handlelogout) | **POST** /v1/app/logout | 


# **handleLogout**
> AccountHideSuggestion200Response handleLogout()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAppApi();

try {
    final response = api.handleLogout();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AppApi->handleLogout: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

