## v0.2.1

**Features**

- Update OpenAPI Generator to 7.29.0

## v0.2.0

**Breaking changes**

- Remove repeated words from method and response class names: Update calls to 39 methods, such as accountAccountFollowers to accountFollowers
- Drop the status and Response from class names: AccountFollowers200Response is now AccountFollowers, for example
- Name shared classes after what they hold: Shared classes describe what they hold, such as VideoPage and StatusResult
- Use Uri for links and DateTime for dates: Links are now Uri and dates are now DateTime, instead of String
- Make OAuth sign-in work: OAuthApplication has no id or website. OAuthToken has expiresIn
and refreshToken instead of scope and createdAt.
- Decode responses that vary: Fields that the server doesn't always send are now nullable,
such as CommentResource.media. Some have a new type, such as
NotificationResource.kit.

**Features**

- Load further pages of every list

**Fixes**

- Report expired tokens and other errors instead of an HTML page
- Decode studio analytics, including the daily counts
- Decode system notifications
- Read cached counts and blocked accounts

## v0.1.0

**Features**

- Dio client generated from the Loops API spec, version 1.0.0.12
- `loopsForInstance` for selecting an instance and access token
- `LoopsOAuthClient` for app registration and the authorization code flow with PKCE
- `copyWith` on every model
