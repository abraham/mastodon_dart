# loops.api.EmailChangeApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**emailChangeCancelEmailChange**](EmailChangeApi.md#emailchangecancelemailchange) | **POST** /v1/account/settings/email/cancel | 
[**emailChangeChangeEmail**](EmailChangeApi.md#emailchangechangeemail) | **POST** /v1/account/settings/email/update | 
[**emailChangeGetEmailSettings**](EmailChangeApi.md#emailchangegetemailsettings) | **GET** /v1/account/settings/email | 
[**emailChangeResendEmailChange**](EmailChangeApi.md#emailchangeresendemailchange) | **POST** /v1/account/settings/email/resend | 
[**emailChangeVerifyEmailChange**](EmailChangeApi.md#emailchangeverifyemailchange) | **POST** /v1/account/settings/email/verify | 


# **emailChangeCancelEmailChange**
> EmailChangeCancelEmailChange200Response emailChangeCancelEmailChange()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();

try {
    final response = api.emailChangeCancelEmailChange();
    print(response);
} catch on DioException (e) {
    print('Exception when calling EmailChangeApi->emailChangeCancelEmailChange: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**EmailChangeCancelEmailChange200Response**](EmailChangeCancelEmailChange200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **emailChangeChangeEmail**
> AccountMarkAllNotificationsAsRead200Response emailChangeChangeEmail(changeEmailRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final ChangeEmailRequest changeEmailRequest = ; // ChangeEmailRequest | 

try {
    final response = api.emailChangeChangeEmail(changeEmailRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling EmailChangeApi->emailChangeChangeEmail: $e\n');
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

# **emailChangeGetEmailSettings**
> List<Object> emailChangeGetEmailSettings()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();

try {
    final response = api.emailChangeGetEmailSettings();
    print(response);
} catch on DioException (e) {
    print('Exception when calling EmailChangeApi->emailChangeGetEmailSettings: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **emailChangeResendEmailChange**
> EmailChangeResendEmailChange200Response emailChangeResendEmailChange(emailChangeResendEmailChangeRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final EmailChangeResendEmailChangeRequest emailChangeResendEmailChangeRequest = ; // EmailChangeResendEmailChangeRequest | 

try {
    final response = api.emailChangeResendEmailChange(emailChangeResendEmailChangeRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling EmailChangeApi->emailChangeResendEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailChangeResendEmailChangeRequest** | [**EmailChangeResendEmailChangeRequest**](EmailChangeResendEmailChangeRequest.md)|  | 

### Return type

[**EmailChangeResendEmailChange200Response**](EmailChangeResendEmailChange200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **emailChangeVerifyEmailChange**
> List<Object> emailChangeVerifyEmailChange(emailChangeVerifyEmailChangeRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getEmailChangeApi();
final EmailChangeVerifyEmailChangeRequest emailChangeVerifyEmailChangeRequest = ; // EmailChangeVerifyEmailChangeRequest | 

try {
    final response = api.emailChangeVerifyEmailChange(emailChangeVerifyEmailChangeRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling EmailChangeApi->emailChangeVerifyEmailChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailChangeVerifyEmailChangeRequest** | [**EmailChangeVerifyEmailChangeRequest**](EmailChangeVerifyEmailChangeRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

