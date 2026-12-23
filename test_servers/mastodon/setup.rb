# Prepares an empty server for tests, and prints the accounts to use as JSON.
# Run by scripts/test_server with `bin/rails runner`.

app = Doorkeeper::Application.create!(
  name: 'Tests',
  redirect_uri: Doorkeeper.configuration.native_redirect_uri,
  scopes: 'read write follow push profile'
)

accounts = %w(admin alice bob carol).to_h do |name|
  account = Account.new(username: name, discoverable: true)
  user = User.new(
    account: account,
    email: "#{name}@example.com",
    password: 'password',
    agreement: true,
    confirmed_at: Time.now.utc,
    bypass_registration_checks: true
  )
  user.role = UserRole.find_by!(name: 'Owner') if name == 'admin'
  # Allows an address that can't get email.
  user.save!(validate: false)
  user.approve!

  token = Doorkeeper::AccessToken.create!(application: app, resource_owner_id: user.id, scopes: app.scopes)
  [name, { id: account.id.to_s, token: token.token }]
end

puts JSON.generate(accounts)
