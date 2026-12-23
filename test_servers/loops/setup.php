// Prepares an empty server for tests, and prints the accounts to use as JSON.
// Run by scripts/test_server with `php artisan tinker`.

use App\Models\AdminSetting;
use App\Models\User;
use App\Services\ConfigService;
use Illuminate\Support\Facades\Artisan;
use Illuminate\Support\Facades\Hash;
use Laravel\Passport\ClientRepository;

Artisan::call('db:seed', ['--class' => 'AdminSettingsSeeder', '--force' => true]);
Artisan::call('passport:keys');
Artisan::call('app:ensure-boottime');
app(ClientRepository::class)->createPersonalAccessGrantClient('Tests');

$settings = [
    'fyf.enabled' => true,
    'starterKits.enabled' => true,
    'starterKits.kitCreationRequiresAdminApproval' => false,
];
foreach ($settings as $key => $value) {
    AdminSetting::updateOrCreate(['key' => $key], ['value' => $value, 'type' => 'boolean', 'is_public' => true]);
}
app(ConfigService::class)->forYouFeed(true);
app(ConfigService::class)->starterKits(true);

$accounts = [];
foreach (['admin', 'alice', 'bob', 'carol'] as $name) {
    $user = new User;
    $user->name = ucfirst($name);
    $user->username = $name;
    $user->email = "$name@example.com";
    $user->password = Hash::make('password');
    $user->email_verified_at = now();
    $user->is_admin = $name === 'admin';
    $user->save();
    $user->refresh();

    $accounts[$name] = [
        'id' => (string) $user->profile_id,
        'token' => $user->createToken('Tests')->accessToken,
    ];
}
echo json_encode($accounts);
