# loops.api.EmailChangeApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**cancelEmailChange**](EmailChangeApi.md#cancelemailchange) | **POST** /v1/account/settings/email/cancel | 
[**changeEmail**](EmailChangeApi.md#changeemail) | **POST** /v1/account/settings/email/update | 
[**getEmailSettings**](EmailChangeApi.md#getemailsettings) | **GET** /v1/account/settings/email | 
[**resendEmailChange**](EmailChangeApi.md#resendemailchange) | **POST** /v1/account/settings/email/resend | 
[**verifyEmailChange**](EmailChangeApi.md#verifyemailchange) | **POST** /v1/account/settings/email/verify | 


# **cancelEmailChange**
> AccountHideSuggestion200Response cancelEmailChange()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();

try {
    final response = api.cancelEmailChange();
    print(response);
} on DioException catch (e) {
    print('Exception when calling EmailChangeApi->cancelEmailChange: $e\n');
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

# **changeEmail**
> AccountMarkAllNotificationsAsRead200Response changeEmail(changeEmailRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final ChangeEmailRequest changeEmailRequest = ; // ChangeEmailRequest | 

try {
    final response = api.changeEmail(changeEmailRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling EmailChangeApi->changeEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **changeEmailRequest** | [**ChangeEmailRequest**](ChangeEmailRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEmailSettings**
> Object getEmailSettings()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();

try {
    final response = api.getEmailSettings();
    print(response);
} on DioException catch (e) {
    print('Exception when calling EmailChangeApi->getEmailSettings: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resendEmailChange**
> AccountHideSuggestion200Response resendEmailChange(resendEmailChangeRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final ResendEmailChangeRequest resendEmailChangeRequest = ; // ResendEmailChangeRequest | 

try {
    final response = api.resendEmailChange(resendEmailChangeRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling EmailChangeApi->resendEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resendEmailChangeRequest** | [**ResendEmailChangeRequest**](ResendEmailChangeRequest.md)|  | 

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyEmailChange**
> Object verifyEmailChange(verifyEmailChangeRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final VerifyEmailChangeRequest verifyEmailChangeRequest = ; // VerifyEmailChangeRequest | 

try {
    final response = api.verifyEmailChange(verifyEmailChangeRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling EmailChangeApi->verifyEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyEmailChangeRequest** | [**VerifyEmailChangeRequest**](VerifyEmailChangeRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

