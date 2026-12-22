# pixelfed.api.InstanceApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getConfig**](InstanceApi.md#getconfig) | **GET** /api/v2.1/config | Get Pixelfed config
[**getInstance**](InstanceApi.md#getinstance) | **GET** /api/v1/instance | Get instance (v1)
[**getInstancePeers**](InstanceApi.md#getinstancepeers) | **GET** /api/v1/instance/peers | List known peers
[**getInstanceV2**](InstanceApi.md#getinstancev2) | **GET** /api/v2/instance | Get instance (v2)
[**getPushGatewayState**](InstanceApi.md#getpushgatewaystate) | **GET** /api/v1.1/nag/state | Get push gateway state
[**getStreamingConfig**](InstanceApi.md#getstreamingconfig) | **GET** /api/v2/streaming/config | Get streaming config
[**healthCheck**](InstanceApi.md#healthcheck) | **GET** /api/service/health-check | Health check


# **getConfig**
> Config getConfig()

Get Pixelfed config

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**Config**](Config.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstance**
> V1Instance getInstance()

Get instance (v1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getInstance();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getInstance: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**V1Instance**](V1Instance.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstancePeers**
> List<String> getInstancePeers()

List known peers

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getInstancePeers();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getInstancePeers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceV2**
> Instance getInstanceV2()

Get instance (v2)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getInstanceV2();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getInstanceV2: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**Instance**](Instance.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPushGatewayState**
> PushGatewayState getPushGatewayState()

Get push gateway state

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getPushGatewayState();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getPushGatewayState: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**PushGatewayState**](PushGatewayState.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStreamingConfig**
> StreamingConfig getStreamingConfig()

Get streaming config

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.getStreamingConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->getStreamingConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StreamingConfig**](StreamingConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **healthCheck**
> String healthCheck()

Health check

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getInstanceApi();

try {
    final response = api.healthCheck();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstanceApi->healthCheck: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

