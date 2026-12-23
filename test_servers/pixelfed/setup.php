// Prepares an empty server for tests, and prints the accounts to use as JSON.
// Run by scripts/test_server with `php artisan tinker`.

use App\Models\User;
use Illuminate\Support\Facades\Artisan;
use Illuminate\Support\Facades\DB;
use Illuminate\Support\Facades\Hash;

Artisan::call('passport:keys');
Artisan::call('instance:actor');
Artisan::call('passport:client', ['--personal' => true, '--name' => 'Tests', '--no-interaction' => true]);

// The server refuses tokens from an app with the same ID as the user.
DB::statement('ALTER TABLE users AUTO_INCREMENT = 1000');

$accounts = [];
foreach (['admin', 'alice', 'bob', 'carol'] as $name) {
    $user = new User;
    $user->name = ucfirst($name);
    $user->username = $name;
    $user->email = "$name@example.com";
    $user->password = Hash::make('password');
    $user->email_verified_at = now();
    // Someone new can't send direct messages.
    $user->created_at = now()->subYear();
    // The server ignores uploads from someone who was never active.
    $user->last_active_at = now();
    $user->is_admin = $name === 'admin';
    $user->save();
    $user->refresh();

    $accounts[$name] = [
        'id' => (string) $user->profile_id,
        'token' => $user->createToken('Tests', ['read', 'write', 'follow', 'push', 'security:read', 'security:write'])->accessToken,
    ];
}
echo json_encode($accounts);
