# pixelfed.api.RegistrationApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**appRegistrationPreflight**](RegistrationApi.md#appregistrationpreflight) | **GET** /api/v1.1/auth/iarpfc | Check legacy app sign up
[**checkInvite**](RegistrationApi.md#checkinvite) | **POST** /api/v1.1/auth/invite/admin/verify | Check an invite
[**checkInviteEmail**](RegistrationApi.md#checkinviteemail) | **POST** /api/v1.1/auth/invite/admin/ec | Check an email for an invite
[**checkInviteUsername**](RegistrationApi.md#checkinviteusername) | **POST** /api/v1.1/auth/invite/admin/uc | Check a username for an invite
[**completeAppRegistration**](RegistrationApi.md#completeappregistration) | **POST** /api/auth/onboarding | Complete in-app sign up
[**confirmLegacyRegistration**](RegistrationApi.md#confirmlegacyregistration) | **POST** /api/v1.1/auth/iarc | Confirm legacy sign up
[**startLegacyRegistration**](RegistrationApi.md#startlegacyregistration) | **POST** /api/v1.1/auth/iar | Start legacy sign up
[**verifyEmailCode**](RegistrationApi.md#verifyemailcode) | **POST** /api/auth/app-code-verify | Check an email code


# **appRegistrationPreflight**
> appRegistrationPreflight()

Check legacy app sign up

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();

try {
    api.appRegistrationPreflight();
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->appRegistrationPreflight: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **checkInvite**
> checkInvite(checkInviteRequest)

Check an invite

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final CheckInviteRequest checkInviteRequest = ; // CheckInviteRequest | 

try {
    api.checkInvite(checkInviteRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->checkInvite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkInviteRequest** | [**CheckInviteRequest**](CheckInviteRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **checkInviteEmail**
> checkInviteEmail(checkInviteEmailRequest)

Check an email for an invite

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final CheckInviteEmailRequest checkInviteEmailRequest = ; // CheckInviteEmailRequest | 

try {
    api.checkInviteEmail(checkInviteEmailRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->checkInviteEmail: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkInviteEmailRequest** | [**CheckInviteEmailRequest**](CheckInviteEmailRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **checkInviteUsername**
> checkInviteUsername(checkInviteUsernameRequest)

Check a username for an invite

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final CheckInviteUsernameRequest checkInviteUsernameRequest = ; // CheckInviteUsernameRequest | 

try {
    api.checkInviteUsername(checkInviteUsernameRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->checkInviteUsername: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **checkInviteUsernameRequest** | [**CheckInviteUsernameRequest**](CheckInviteUsernameRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **completeAppRegistration**
> completeAppRegistration(completeAppRegistrationRequest)

Complete in-app sign up

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final CompleteAppRegistrationRequest completeAppRegistrationRequest = ; // CompleteAppRegistrationRequest | 

try {
    api.completeAppRegistration(completeAppRegistrationRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->completeAppRegistration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **completeAppRegistrationRequest** | [**CompleteAppRegistrationRequest**](CompleteAppRegistrationRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **confirmLegacyRegistration**
> confirmLegacyRegistration(confirmLegacyRegistrationRequest)

Confirm legacy sign up

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final ConfirmLegacyRegistrationRequest confirmLegacyRegistrationRequest = ; // ConfirmLegacyRegistrationRequest | 

try {
    api.confirmLegacyRegistration(confirmLegacyRegistrationRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->confirmLegacyRegistration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **confirmLegacyRegistrationRequest** | [**ConfirmLegacyRegistrationRequest**](ConfirmLegacyRegistrationRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **startLegacyRegistration**
> startLegacyRegistration(startLegacyRegistrationRequest)

Start legacy sign up

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final StartLegacyRegistrationRequest startLegacyRegistrationRequest = ; // StartLegacyRegistrationRequest | 

try {
    api.startLegacyRegistration(startLegacyRegistrationRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->startLegacyRegistration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **startLegacyRegistrationRequest** | [**StartLegacyRegistrationRequest**](StartLegacyRegistrationRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **verifyEmailCode**
> verifyEmailCode(verifyEmailCodeRequest)

Check an email code

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getRegistrationApi();
final VerifyEmailCodeRequest verifyEmailCodeRequest = ; // VerifyEmailCodeRequest | 

try {
    api.verifyEmailCode(verifyEmailCodeRequest);
} on DioException catch (e) {
    print('Exception when calling RegistrationApi->verifyEmailCode: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifyEmailCodeRequest** | [**VerifyEmailCodeRequest**](VerifyEmailCodeRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

