# loops.api.AuthApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**authRegisterApp**](AuthApi.md#authregisterapp) | **POST** /v1/apps | 
[**authVerifyTwoFactor**](AuthApi.md#authverifytwofactor) | **POST** /v1/auth/2fa/verify | 


# **authRegisterApp**
> AuthRegisterApp200Response authRegisterApp(authRegisterAppRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAuthApi();
final AuthRegisterAppRequest authRegisterAppRequest = ; // AuthRegisterAppRequest | 

try {
    final response = api.authRegisterApp(authRegisterAppRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->authRegisterApp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authRegisterAppRequest** | [**AuthRegisterAppRequest**](AuthRegisterAppRequest.md)|  | 

### Return type

[**AuthRegisterApp200Response**](AuthRegisterApp200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **authVerifyTwoFactor**
> AuthVerifyTwoFactor200Response authVerifyTwoFactor(authVerifyTwoFactorRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAuthApi();
final AuthVerifyTwoFactorRequest authVerifyTwoFactorRequest = ; // AuthVerifyTwoFactorRequest | 

try {
    final response = api.authVerifyTwoFactor(authVerifyTwoFactorRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->authVerifyTwoFactor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authVerifyTwoFactorRequest** | [**AuthVerifyTwoFactorRequest**](AuthVerifyTwoFactorRequest.md)|  | 

### Return type

[**AuthVerifyTwoFactor200Response**](AuthVerifyTwoFactor200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

