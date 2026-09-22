//><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><//
// [ JUP 10.24 MP/ZM ] A simple GSC learning template mod for Bind operations.
//><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><><//

//=================================================================//
// 
// [ Contact ]
// 
// Thank you for watching.
// I would be very happy if you would follow, subscribe to, bookmark, like, and comment on my various social media accounts.
// 
// Creator       : HiNAtyu
// Update date   : 2026/09/222
// YouTube       : https://www.youtube.com/@HiNAtyuRoom
// Twitter       : @hinatyu ( https://x.com/hinatyu )
// TikTok        : hinatyustudio ( https://www.tiktok.com/@hinatyustudio )
// Discord       : hinatapoko ( https://discordapp.com/users/239453096026046464 )
// GitHub        : ProjectHiNAtyu ( https://github.com/ProjectHiNAtyu )
// 
//=================================================================//

//=================================================================//
// 
// [ GSC Info ]
// 
// Game title         : Call of Duty : Modern Warfare III
// Game code          : JUP / CoD20 / CoD23 / MW3 / MW23 / MWIII / CoD:MWIII / Jupiter
// Game released year : 2023
// Game mode          : MP / ZM ( MultiPlayer / Zombies )
// Game version       : 10.24.23098690
// 
//=================================================================//

//=================================================================//
// 
// [ Promotion ]
// 
// I'd be very happy if you could follow, subscribe, like, or comment on my various SNS accounts.
// If you like my work, I'd be happy if you could sponsor or donate.
// This will help facilitate the development of new features and fixes.
// 
// Please note that this is literally a "donation"; it is not a mandatory payment or a demand for money.
// As it is a donation, I cannot guarantee any specific return or benefit in exchange for the contribution.
// Please understand that this is similar in nature to the "Super Chat" feature often seen on YouTube.
// Development will continue regardless of whether donations are received, so please contribute only if you wish to do so.
// That said, I do want to mention that your kind generosity boosts my motivation and could potentially lead to the development of new features.
// 
// Ko-fi : https://ko-fi.com/hinatyustudio
// BTC   : 32J66dfWi9dqqWHS2RYR9rFCUNBL88vgUR
// ETH   : 0xaE5D5b3e8E865B2bA676a24eF41d5f4CBD315978
// 
//=================================================================//

//=================================================================//
// 
// [ Caution! ]
// 
// * This software was created for research, development, and educational purposes.
// * This software was created as part of technical verification and educational learning of C++ programming.
// * This software was created as software for creating and testing original mods for programming learning purposes such as coding scripts in C++.
// * This software was not created for the purpose of increasing the number of cheaters (users who use cheats), hackers, or trolls.
// * This software was created on the premise that it will only work in private spaces (private matches, offline builds, offline modes), not in environments with an unspecified number of users such as public matches.
// * I, the developer, have only verified the operation of this software in the above private space, and it is mainly for personal purposes, fun, and play.
// * The functions performed by this software do not affect the current server (network with general users).
// * It is not recommended to use this software in public places other than the above private spaces, so please be sure to run it in a private space.
// * If you use this software in an environment or for purposes other than those recommended, I, the developer, will not be held responsible for any problems or risks that may arise, or serious measures such as account bans. Please use at your own risk.
// * If you are banned from Call of Duty (account ban) that may occur when using this software, I, the developer, will not be held responsible for any such measures. All responsibility is the user's responsibility.
// 
// * This software is designed to work with the game "Call of Duty Modern Warfare III (JUP / CoD20 / CoD23 / MW3 / MW23 / MWIII / CoD:MWIII / Jupiter)".
// * This software is designed to work with the "PC Latest Version for BattleNet / Steam / Xbox" of the above game.
// * The custom GSC Injector function of this software is designed to work with the "ZM / MP" of the above game.
// * When using this software, it is recommended to use it with the offline build (offline mode) of the above game or in private matches.
// * If offline builds (offline modes) of the above games exist, we will not explain how to obtain or apply the offline state, so please look into it yourself.
// * This software is not intended to be used with game titles, environments, or platforms other than the above games.
// * If you use this software in an environment other than the recommended environment or for purposes other than the recommended purpose, I, the developer, will not be held responsible in any case, so please use it at your own risk.
// 
//=================================================================//

//:::::::::::::::::::::::::::::::::::::::::::::::::://
// [ English ]
//   < CoD GSC (C++) syntax explanation >
//     @ level                    = modifier for the entire room
//     @ level.players[i]         = 1 player participating in the room
//     @ self                     = myself where the function is being executed
//     @ thread                   = Execute the specified function in a subthread
//     @ Endon( "event_name" )    = Terminates function processing when the specified event name is issued.
//     @ WaitTill( "event_name" ) = Waits until the specified event name is issued, and then resumes subsequent processing
//     @ Notify( "event_name" )   = Publish the specified event name
//     @ Destroy( )               = Delete the specified variable and its actual state
//     @ IsDefined( variable )    = Check if the specified variable has been created
//     @ ^0                       = Color code (Black)
//     @ ^1                       = Color code (Red)
//     @ ^2                       = Color code (Green)
//     @ ^3                       = Color code (Yellow)
//     @ ^4                       = Color code (Blue)
//     @ ^5                       = Color code (Cyan)
//     @ ^6                       = Color code (Pink)
//     @ ^7                       = Color code (White)
//     @ wait                     = Wait for the specified time
// ---------------------------------------------
// [ Japanese ]
//   < CoD GSC (C++) 構文解説 >
//     @ level                    = 部屋全体に対する修飾子
//     @ level.players[i]         = 部屋に参加しているプレイヤー1個人
//     @ self                     = 関数が実行されている自分自身
//     @ thread                   = 指定した関数をサブスレッドで実行する
//     @ Endon( "event_name" )    = 指定したイベント名が発行されたら、関数の処理を終了する
//     @ WaitTill( "event_name" ) = 指定したイベント名が発行されるまで待機し、イベントが発行されたら、以降の処理を再開する
//     @ Notify( "event_name" )   = 指定したイベント名を発行する
//     @ Destroy( )               = 指定した変数とその実態を削除する
//     @ IsDefined( variable )    = 指定した変数が作成されているか調べる
//     @ ^0                       = カラーコード (黒)
//     @ ^1                       = カラーコード (赤)
//     @ ^2                       = カラーコード (緑)
//     @ ^3                       = カラーコード (黄色)
//     @ ^4                       = カラーコード (青)
//     @ ^5                       = カラーコード (水色)
//     @ ^6                       = カラーコード (ピンク)
//     @ ^7                       = カラーコード (白)
//     @ wait                     = 指定した時間分待機する
//:::::::::::::::::::::::::::::::::::::::::::::::::://





// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Compilation commands for Atian Tools
// ja : Atian Tools向けコンパイルコマンド
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



// 1. Download the release version of AtianTools.
// 2. After extracting the files, place this .gsc file in the same directory as acts.exe.
// 3. Open a command prompt (cmd) in the directory containing acts.exe.
// 4. Enter the following command to compile.
// Command : acts gscc dev_7262B27DE233448F.gsc -o 7262B27DE233448F -g mwiii --name "scripts/mp/dev.gsc" --crc "798091d9" --namespace "scripts/mp/dev"



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : GSC Decompilation Basic Information
// ja : GSCデコンパイル基礎情報
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



// scripts\mp\dev.gsc  (7262B27DE233448F.gscc) (size: 219354 Bytes / 0x358da / GSC)
// magic .... 0xa0d4353478b vm: Call of Duty: Modern Warfare III (8B) (PC)
// crc: 0x798091d9 (2038469081)
// size ...... 219354 (0x358da)
// includes .. 99  (offset: 0x2cb)
// strings ... 33  (offset: 0x31ff2)
// dev strs .. 800 (offset: 0x322be)
// exports ... 441 (offset: 0x22a6e)
// cseg ...... 0x5e3 + 0x2248b (0x22a6e)
// imports ... 1126 (offset: 0x26f56)
// animtree1 . 0   (offset: 0x358da)
// animtree2 . 0   (offset: 0x358da)



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Include external class
// ja : 外部クラスinclude
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



// en : These are classes that `dev.gsc` originally included; most of them aren't needed, but it's a hassle to remove them, so I've just left them as-is.
// ja : 元々dev.gscがincludeしていたクラスで、大半は不要ですが面倒なのでそのままにして放置しています
#using script_15cba36f180ab171;
#using script_1fa444cdc9dbf364;
#using script_2d9d24f7c63ac143;
#using script_32c2f4a699e57e1e;
#using script_3aacf02225ca0da5;
#using script_3f8889c16399185c;
#using script_4bac13d511590220;
#using scripts\common\debug_graycard;
#using scripts\common\debug_reflection;
#using scripts\common\dev;
#using scripts\common\utility;
#using scripts\common\values;
#using scripts\common\vehicle_code;
#using scripts\cp_mp\armor;
#using scripts\cp_mp\ent_manager;
#using scripts\cp_mp\equipment;
#using scripts\cp_mp\execution;
#using scripts\cp_mp\gasmask;
#using scripts\cp_mp\killstreaks\airdrop;
#using scripts\cp_mp\killstreaks\juggernaut;
#using scripts\cp_mp\operator;
#using scripts\cp_mp\parachute;
#using scripts\cp_mp\pet_watch;
#using scripts\cp_mp\utility\callback_group;
#using scripts\cp_mp\utility\debug_utility;
#using scripts\cp_mp\utility\game_utility;
#using scripts\cp_mp\utility\inventory_utility;
#using scripts\cp_mp\utility\killstreak_utility;
#using scripts\cp_mp\utility\loot;
#using scripts\cp_mp\utility\player_utility;
#using scripts\cp_mp\utility\shellshock_utility;
#using scripts\cp_mp\utility\weapon_utility;
#using scripts\cp_mp\vehicles\vehicle;
#using scripts\cp_mp\vehicles\vehicle_airdrop;
#using scripts\cp_mp\vehicles\vehicle_compass;
#using scripts\cp_mp\vehicles\vehicle_damage;
#using scripts\cp_mp\vehicles\vehicle_interact;
#using scripts\cp_mp\vehicles\vehicle_occupancy;
#using scripts\cp_mp\vehicles\vehicle_spawn;
#using scripts\cp_mp\vehicles\vehicle_tracking;
#using scripts\cp_mp\weapon;
#using scripts\engine\math;
#using scripts\engine\trace;
#using scripts\engine\utility;
#using scripts\mp\accessories;
#using scripts\mp\agents\agent_utility;
#using scripts\mp\ai_behavior;
#using scripts\mp\ai_mp_controller;
#using scripts\mp\bots\bots;
#using scripts\mp\bounty;
#using scripts\mp\class;
#using scripts\mp\dev;
#using scripts\mp\equipment;
#using scripts\mp\equipment\disguise;
#using scripts\mp\equipment\nvg;
#using scripts\mp\equipment\shock_stick;
#using scripts\mp\flags;
#using scripts\mp\gamelogic;
#using scripts\mp\gameobjects;
#using scripts\mp\gamescore;
#using scripts\mp\gametypes\br_gametype_dmz;
#using scripts\mp\gametypes\br_pickups;
#using scripts\mp\gametypes\br_plunder;
#using scripts\mp\gametypes\br_weapons;
#using scripts\mp\gametypes\dmz_dog_tag;
#using scripts\mp\hostmigration;
#using scripts\mp\hud_message;
#using scripts\mp\hud_util;
#using scripts\mp\juggernaut;
#using scripts\mp\killstreaks\deployablebox;
#using scripts\mp\killstreaks\killstreaks;
#using scripts\mp\menus;
#using scripts\mp\objidpoolmanager;
#using scripts\mp\outofbounds;
#using scripts\mp\overseer;
#using scripts\mp\perks\perkfunctions;
#using scripts\mp\perks\perkpackage;
#using scripts\mp\playerlogic;
#using scripts\mp\rangefinder;
#using scripts\mp\rank;
#using scripts\mp\spawnlogic;
#using scripts\mp\spawnscoring;
#using scripts\mp\supers;
#using scripts\mp\supers\super_emp_pulse;
#using scripts\mp\supers\super_stimpistol;
#using scripts\mp\teamrevive;
#using scripts\mp\teams;
#using scripts\mp\utility\debug;
#using scripts\mp\utility\game;
#using scripts\mp\utility\killstreak;
#using scripts\mp\utility\lower_message;
#using scripts\mp\utility\outline;
#using scripts\mp\utility\perk;
#using scripts\mp\utility\player;
#using scripts\mp\utility\print;
#using scripts\mp\utility\script;
#using scripts\mp\utility\teams;
#using scripts\mp\utility\weapon;
#using scripts\mp\weapons;

#using scripts\common\system;
#using scripts\common\callbacks;
#using scripts\mp\tweakables;



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Namespace
// ja : 名前空間
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



#namespace dev;



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : External class / build-specific differences function
// ja : 外部クラス・ビルド毎相違 関数
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : Adds the specified data to the array.
// ja : 配列に指定のデータを追加する
//++++++++++++++++++++++++++++++
function addarray( array , data ) { return utility::array_add( array , data ); }
//++++++++++++++++++++++++++++++
// en : Randomly select weapon ID from the specified weapon group name
// ja : 指定された武器グループ名からランダムで武器IDを取り出す
//++++++++++++++++++++++++++++++
function getrandomweaponfromgroupto( group ) { return level.weapongroupdata[ group ][ randomintrange( 0 , level.weapongroupdata[ group ].size ) ]; }
//++++++++++++++++++++++++++++++
// en : get the root weapon name
// ja : ルート武器名を取得する
//++++++++++++++++++++++++++++++
function getweaponrootid( weaponid ) { return weapon::getweaponrootname( weaponid ); }
//++++++++++++++++++++++++++++++
// en : Create blueprint weapon from specified information
// ja : 指定された情報から設計図武器を作成する
//++++++++++++++++++++++++++++++
function buildblueprintweapon( weaponid , camo , reticle , bpnum , secondary , sticker , night ) { return weapon::buildweapon_blueprint( weaponid , camo , reticle , bpnum , secondary , sticker , night ); }
//++++++++++++++++++++++++++++++
// en : Create blueprint weapon from specified information
// ja : 指定された情報から設計図武器を作成する
//++++++++++++++++++++++++++++++
function builddefweapon( weaponid , attachmentsdata , camo , reticle , variantid , attachmentsid , cosmeticattachment , sticker , night , attachmenttuning ) { return weapon::buildweapon( weaponid , attachmentsdata , camo , reticle , variantid , attachmentsid , cosmeticattachment , sticker , night , attachmenttuning ); } // cosmeticattachment
//++++++++++++++++++++++++++++++
// en : Check if the current map is a night map
// ja : 現在のマップがナイトマップかどうかを確認する
//++++++++++++++++++++++++++++++
function checknightmap( ) { return istrue( level.nightmap ); }
//++++++++++++++++++++++++++++++
// en : get the full weapon name
// ja : 完全な武器名を取得する
//++++++++++++++++++++++++++++++
function getweaponcompleteid( weapondata ) { return getcompleteweaponname( weapondata ); }
//++++++++++++++++++++++++++++++
// en : Randomly extract data from an array
// ja : 配列からランダムにデータを取り出す
//++++++++++++++++++++++++++++++
function getrandom( array ) { return utility::random( array ); }
//++++++++++++++++++++++++++++++
// en : Performs a ray trace from the start coordinates to the end coordinates and returns the collision position result.
// ja : 開始座標から終了座標へ向けてレイトレースを行い、衝突位置の結果を返す
//++++++++++++++++++++++++++++++
function tracebullet( start , end , arg3 , owner ) { return trace::_bullet_trace( start , end , arg3 , owner ); }
//++++++++++++++++++++++++++++++
// en : Gives a specific weapon
// ja : 指定の武器を与える
//++++++++++++++++++++++++++++++
function giveweaponto( weapon , arg2 , akimbo , arg4 ) { inventory_utility::_giveweapon( weapon , arg2 , akimbo , arg4 ); }
//++++++++++++++++++++++++++++++
// en : The owner fires a bullet from the start coordinates to the end coordinates.
// ja : 開始座標から終了座標へ向けて、オーナーが弾丸を発射する
//++++++++++++++++++++++++++++++
function magicalbullet( weapon , pstart , pend , owner ) { return weapon_utility::_magicbullet( weapon , pstart , pend , owner ); }



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : initialization process
// ja : 初期化処理
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// EN : System initialization process
// JA : システム初期化処理
//++++++++++++++++++++++++++++++
function private autoexec __init__system__( )
{
    system::register( #"dev" , undefined , &pre_main, undefined );
}



//++++++++++++++++++++++++++++++
// EN : Initialization process (loaded during map load after match start)
// JA : 初期化処理（マッチ開始後のマップロード中に読み込まれる）
//++++++++++++++++++++++++++++++
function private pre_main( )
{
    level callback::add( "player_connect"  , &onplayerconnected );
    level callback::add( "player_spawned"  , &onplayerspawned );

    level createhostdata( );
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Basic loop, Basic event
// ja : 基本ループ・基本イベント
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : processing when a player connects to a room
// ja : プレイヤーが部屋に接続してきた時の処理
//++++++++++++++++++++++++++++++
function private onplayerconnected( params )
{
    if ( isbot( self ) || isai( self ) || isagent( self ) )
        return;

    self setinitdata( );
}



//++++++++++++++++++++++++++++++
// en : processing that occurs when a player spawns in-game
// ja : プレイヤーがインゲーム上にスポーンした時に実行される処理
//++++++++++++++++++++++++++++++
function private onplayerspawned( params )
{
    if ( isbot( self ) || isai( self ) || isagent( self ) )
        return;

    level endon( "game_ended" );
    self endon( "death" );
    
    if ( !isdefined( self.modinit ) )
    {
        self.modinit = true;
        self thread [[ &startinitproc ]]( );
        self thread [[ &infammothread ]]( );
        self thread [[ &noclipthread ]]( );
        self thread [[ &godmodethread ]]( );
        self thread [[ &moddedbulletthread ]]( );
        self thread [[ &outofmapthread ]]( );
        self thread [[ &forgemodethread ]]( );
        self thread [[ &randomweaponthread ]]( );
    }
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Basic generic function
// ja : 基本汎用関数
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : obtain input judgment results tailored to keyboard and controller
// ja : キーボード、コントローラーに合わせた入力判定結果を取得する
//++++++++++++++++++++++++++++++
function getkeycodepressed( kbtype , controllertype )
{
    l_keytype = "";

    // en: if you are using a gamepad
    // ja: ゲームパッドを使用中の場合
    if ( self usinggamepad( ) ) l_keytype = controllertype;
    // en: when using a keyboard and mouse
    // ja: キーボード・マウスを使用中の場合
    else                        l_keytype = kbtype;
    
    // en: get the input judgment corresponding to the specified key
    // ja: 指定のキーに相当する入力判定を取得する
    switch ( l_keytype )
    {
        // en: while the "aim" button is pressed
        // ja: 「エイム」ボタンが押されている間
        case "buttonads":               return self adsbuttonpressed( );
        // en: when the button to throw tactical is pressed
        // ja: タクティカルを投げるボタンが押されたら
        case "buttontactical":          return self secondaryoffhandbuttonpressed( );
        // en: while the "use" button is pressed
        // ja: 「使用」ボタンが押されている間
        case "buttonuse":               return self usebuttonpressed( );
        // en: when the "reload" button is pressed
        // ja: 「リロード」ボタンが押されたら
        case "buttonreload":            return self reloadbuttonpressed( );
        // en: when the "melee attack" button is pressed
        // ja: 「近接攻撃」ボタンが押されたら
        case "buttonmelee":             return self meleebuttonpressed( );
        // en: when the "attack" button is pressed
        // ja: 「攻撃」ボタンが押されたら
        case "buttonattack":            return self attackbuttonpressed( );
        // en: when the button to throw lethal is pressed
        // ja: リーサルを投げるボタンが押されたら
        case "buttonlethal":            return self fragbuttonpressed( );
        // en: when the "crouch/prone" button is pressed
        // ja: 「しゃがみ・伏せ」ボタンが押されたら
        case "buttonstance":            return self stancebuttonpressed( );
        // en: when the "jump" button is pressed
        // ja: 「ジャンプ」ボタンが押されたら
        case "buttonjump":              return self jumpbuttonpressed( );
        // en: when the "run/hold your breath" button is pressed
        // ja: 「走る・息止め」ボタンが押されたら
        case "buttonsprint":            return self sprintbuttonpressed( );

        case "none":                    return true;
        case "noneoff":                 return false;
        case "buttondpadup":            return isdefined( self.optstat[l_keytype] );
        case "buttondpaddown":          return isdefined( self.optstat[l_keytype] );

        // en: if any other specific key is pressed
        // ja: それ以外の特定のキーが押されたら
        //default: return self scripts\mp\utility\player::_getbuttonpressed( l_keytype );
        //default: return self buttonpressed( l_keytype );
        default:
            if ( !isdefined( self.buttonspressed ) )                return false;
            if ( !isdefined( self.buttonspressed[ l_keytype ] ) )   return false;
            return self.buttonspressed[ l_keytype ].pressed;

    }
}



//++++++++++++++++++++++++++++++
// en : get the coordinates that are multiples ahead of the specified coordinates
// ja : 指定の座標に対して、倍数分先の座標を取得する
//++++++++++++++++++++++++++++++
function vectorscale( location , length )
{
    return ( location[0] * length , location[1] * length , location[2] * length );
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Initialization process for the mod
// ja : Mod用初期化処理
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : Variable generation for the entire lobby (array for random weapons)
// ja : ロビー全体向けの変数生成（ランダム武器用配列）
//++++++++++++++++++++++++++++++
function createhostdata( )
{
    level.lvlstat = [];

    l_name                              = "list_wpgroup_all";
    l_array                             = undefined;
    l_array                             = [];
    
    // en : loop for the number of weapon type groups
    // ja : 武器種類のグループ数分ループ
    for ( weapontype = 0; weapontype <= 12; weapontype++ )
    {
        // en : assemble the weapon type string “weapon_??”
        // ja : 「weapon_??」という武器種類の文字列を組み立てる
        l_weapontype = "weapon_";
        switch ( weapontype )
        {
            case 0:     l_weapontype    += "assault";          break;
            case 1:     l_weapontype    += "smg";              break;
            case 2:     l_weapontype    += "lmg";              break;
            case 3:     l_weapontype    += "sniper";           break;
            case 4:     l_weapontype    += "dmr";              break;
            case 5:     l_weapontype    += "shotgun";          break;
            case 6:     l_weapontype    += "pistol";           break;
            case 7:     l_weapontype    += "projectile";       break;
            case 8:     l_weapontype    += "explosive";        break;
            case 9:     l_weapontype    += "battle";           break;
            case 10:    l_weapontype    += "melee2";           break;
            case 11:    l_weapontype    += "melee";            break;
            case 12:    l_weapontype    += "other";            break;
        }
        // en : add the assembled weapon type string to the array
        // ja : 組み立てた武器種類の文字列を配列に追加する
        l_array = addarray( l_array , l_weapontype );
    }

    level.lvlstat[ l_name ]             = l_array;

    // en : create a weapon list
    // ja : 武器リストを作成する
    level constructionweaponslist( );
}



//++++++++++++++++++++++++++++++
// en : Patch to prevent spawning from below ground in MWZ mode
// ja : MWZモードで地面下からスポーンしないためのパッチ
//++++++++++++++++++++++++++++++
function setinitdata( )
{
    if ( ( level.gametype != "ob" ) || ( level.mapname != "mp_jup_bigmap" ) )
        return;

    if ( !isdefined( self.var_87a91b2a8231f4f8 ) )
        self.var_87a91b2a8231f4f8 = spawnstruct( );

    self.var_87a91b2a8231f4f8.origin = ( -11297 , -24173 , 5800 );
    self.var_87a91b2a8231f4f8.angles = ( 0 , randomint( 360 ) , 0 );
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : List construction
// ja : リスト構築
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : cAdd a specific camouflage name, constructed for the specified camouflage array, to that array.
// ja : 指定した迷彩配列に構築した特定の迷彩名を追加する
//++++++++++++++++++++++++++++++
function addcamoenggroup( array , maxtype , prefix , nozero , reverse , camosize )
{
    l_array = array;
    // en : loop for the number of camouflage type groups
    // ja : 迷彩種類のグループ数分ループ
    for ( camotype = 0; camotype <= maxtype; camotype++ )
    {
        l_camotype = prefix;

        if ( !isdefined( reverse ) && isdefined( camosize ) )
        {
            // en : if the current loop count is less than 10, fill in 0 with the prefix
            // ja : 今のループ回数が10回未満であれば、プレフィックスで0を補完する
            if ( ( camosize < 9 ) && ( !isdefined( nozero ) ) ) l_camotype += "0";
            l_camotype += "" + (camosize + 1);
        }
        
        // en : assemble a camouflage type string like "camo_a_"
        // ja : 「camo_a_」のような迷彩種類の文字列を組み立てる
        switch ( camotype )
        {
            case 0:     l_camotype += "a"; break;
            case 1:     l_camotype += "b"; break;
            case 2:     l_camotype += "c"; break;
            case 3:     l_camotype += "d"; break;
            case 4:     l_camotype += "e"; break;
            case 5:     l_camotype += "f"; break;
            case 6:     l_camotype += "g"; break;
            case 7:     l_camotype += "h"; break;
            case 8:     l_camotype += "i"; break;
            case 9:     l_camotype += "j"; break;
            case 10:    l_camotype += "k"; break;
            case 11:    l_camotype += "l"; break;
            case 12:    l_camotype += "m"; break;
            case 13:    l_camotype += "n"; break;
            case 14:    l_camotype += "o"; break;
            case 15:    l_camotype += "p"; break;
            case 16:    l_camotype += "q"; break;
            case 17:    l_camotype += "r"; break;
            case 18:    l_camotype += "s"; break;
            case 19:    l_camotype += "t"; break;
            case 20:    l_camotype += "u"; break;
            case 21:    l_camotype += "v"; break;
            case 22:    l_camotype += "w"; break;
            case 23:    l_camotype += "x"; break;
            case 24:    l_camotype += "y"; break;
            case 25:    l_camotype += "z"; break;
        }
        if ( isdefined( reverse ) && isdefined( camosize ) )
        {
            l_camotype += "_";
            // en : if the current loop count is less than 10, fill in 0 with the prefix
            // ja : 今のループ回数が10回未満であれば、プレフィックスで0を補完する
            if ( ( camosize < 10 ) && ( !isdefined( nozero ) ) ) l_camotype += "0";
            l_camotype += "" + ( camosize + 1 );
        }

        // en : add the assembled camouflage type string to the array
        // ja : 組み立てた迷彩種類の文字列を配列に追加する
        l_array = addarray( l_array , l_camotype );
    }
    return l_array;
}



//++++++++++++++++++++++++++++++
// en : create a camo array
// ja : 迷彩配列を作成する
//++++++++++++++++++++++++++++++
function createcamoarray( array , maxsize , maxtype , prefix , nozero , reverse )
{
    l_array = array;
    // en : loop for the number of camouflage types
    // ja : 迷彩種類の個数分ループ
    if ( -1 < maxsize )
    {
        for ( camosize = 0; camosize <= maxsize; camosize++ )
        {
            if ( -1 < maxtype )
            {
                l_array = addcamoenggroup( l_array , maxtype , prefix , nozero , reverse , camosize );
            }
            else
            {
                l_camotype = prefix;
                // en : if the current loop count is less than 10, fill in 0 with the prefix
                // ja : 今のループ回数が10回未満であれば、プレフィックスで0を補完する
                if ( ( camosize < 10 ) && ( !isdefined( nozero ) ) ) l_camotype += "0";
                l_camotype += "" + (camosize + 1);
                // en : add the assembled camouflage type string to the array
                // ja : 組み立てた迷彩種類の文字列を配列に追加する
                l_array = addarray( l_array , l_camotype );
            }
        }
    }
    else
    {
        l_array = addcamoenggroup( l_array , maxtype , prefix , nozero , reverse );
    }
    return l_array;
}



//++++++++++++++++++++++++++++++
// en : create a weapon list
// ja : 武器リストを作成する
//++++++++++++++++++++++++++++++
function constructionweaponslist( )
{
    // ---------------------------------------------------------------------------------------------------- //

    l_name                                  = "list_camo_jupdef";
    l_array                                 = undefined;
    l_array                                 = [];
    l_array                                 = createcamoarray( l_array , 26 , 22 , "camo_" , undefined , true );
    l_array                                 = createcamoarray( l_array , 26 , 22 , "jup_camo_" );
    level.lvlstat[ l_name ]                 = l_array;

    // ---------------------------------------------------------------------------------------------------- //

    l_name                                  = "list_camo_jupsp";
    l_array                                 = undefined;
    l_array                                 = [];
    l_array                                 = createcamoarray( l_array , 3 , -1 , "jup_camo_pap_a_" );
    l_array                                 = createcamoarray( l_array , 4 , -1 , "jup_camo_comp_" );
    l_array                                 = createcamoarray( l_array , 4 , -1 , "jup_camo_prest_" );
    l_array                                 = createcamoarray( l_array , 4 , -1 , "jup_camo_ob_comp_" );
    l_array                                 = createcamoarray( l_array , -1 , 25 , "jup_camo_special" );
    l_array                                 = createcamoarray( l_array , -1 , 25 , "jup_camo_events" );
    l_array                                 = createcamoarray( l_array , -1 , 25 , "jup_camo_ranked" );
    level.lvlstat[ l_name ]                 = l_array;

    // ---------------------------------------------------------------------------------------------------- //

    l_name                                  = "list_camo_iw9def";
    l_array                                 = undefined;
    l_array                                 = [];
    l_array                                 = createcamoarray( l_array , 15 , 22 , "jup_camo_ob_iw9_" , true );
    level.lvlstat[ l_name ]                 = l_array;

    // ---------------------------------------------------------------------------------------------------- //

    l_name                                  = "list_camo_iw9sp";
    l_array                                 = undefined;
    l_array                                 = [];
    l_array                                 = createcamoarray( l_array , 4 , -1 , "camo_comp_" );
    l_array                                 = createcamoarray( l_array , 4 , -1 , "jup_camo_ob_iw9_comp_" );
    level.lvlstat[ l_name ]                 = l_array;

    // ---------------------------------------------------------------------------------------------------- //

    l_name                                  = "list_camo_custom";
    l_array                                 = undefined;
    l_array                                 = [];
    l_array                                 = addarray( l_array , "camo_a_01" );
    l_array                                 = addarray( l_array , "camo_b_01" );
    l_array                                 = addarray( l_array , "camo_c_01" );
    l_array                                 = addarray( l_array , "jup_camo_02a" );
    l_array                                 = addarray( l_array , "jup_camo_03a" );
    l_array                                 = addarray( l_array , "jup_camo_ob_iw9_1a" );
    l_array                                 = addarray( l_array , "jup_camo_ob_iw9_2a" );
    l_array                                 = addarray( l_array , "camo_comp_04" );
    l_array                                 = addarray( l_array , "camo_comp_01" );
    level.lvlstat[ l_name ]                 = l_array;

    // ---------------------------------------------------------------------------------------------------- //
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : weapons system
// ja : 武器システム
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : get weapon group list
// ja : 武器グループリストを取得する
//++++++++++++++++++++++++++++++
function getweapongrouplist( )
{
    return level.lvlstat[ "list_wpgroup_all" ];
}



//++++++++++++++++++++++++++++++
// en : give specified weapon
// ja : 指定した武器を与える
//++++++++++++++++++++++++++++++
function provideweapon( weaponid , inprojectile , onlygroup , attachmentid , camoid , camogroup , akimbo , changehand , notice , onlygetid , onlygetdata )
{
    l_weaponarray   = [];
    l_camoarray     = [];
    l_camoid        = camoid;
    l_targetweapon  = undefined;
    l_rootweapon    = undefined;
    l_weaponbuild   = undefined;
    l_weaponupdate  = undefined;
    l_bpnum         = undefined;
    l_attachments   = undefined;

    // en : get weapon group list
    // ja : 武器グループリストを取得する
    l_weaponarray = getweapongrouplist( );

    for ( i = 0; i < 50; i++ )
    {
        wait 0.001;
        l_weaponid = weaponid;
        l_weapondata = undefined;
        l_variantid = undefined;
        l_attachments = [];

        
        switch ( weaponid )
        {
            // en : if the weapon type is specified as "random"
            // ja : 武器種類が「ランダム」と指定されている場合
            case "random":
                // en : pick a weapon type randomly from the array
                // ja : 配列内からランダムに武器種類を取り出す
                l_weapongroupid = getrandom( l_weaponarray );
                if ( !isdefined( l_weapongroupid ) ) continue;
                // en : randomly select a weapon from the weapon types
                // ja : 武器種類からランダムに武器を選ぶ
                l_weaponid = getrandomweaponfromgroupto( l_weapongroupid );
                break;
            
            // en : if the weapon type is specified as "currentcamo"
            // ja : 武器種類が "currentcamo" と指定されている場合
            case "currentcamo":
                // en: get information about the weapon you currently have
                // ja: 今持っている武器の情報を取得
                l_weaponid = self getcurrentweapon( );
                l_weapondata = l_weaponid;
                break;
        }
        
        if ( !isdefined( l_weaponid ) ) continue;
        l_rootweapon = getweaponrootid( l_weaponid );
        if ( !isdefined( l_rootweapon ) ) continue;

        if ( isdefined( l_weapondata ) )
        {
            l_attachments = getweaponattachments( l_weapondata );
            l_variantid = getweaponvariantindex( l_weapondata );
        }

        l_bpnum = undefined;
        l_camoid = undefined;

        if ( isdefined( camoid ) )
        {
            switch ( camoid )
            {
                // en : if the weapon type is specified as "random"
                // ja : 武器種類が「ランダム」と指定されている場合
                case "bpcamo":
                    // en : randomly select a blueprint number and obtain the corresponding blueprint for the weapon you currently have.
                    // ja : 設計図番号をランダムで抽出し、現在の手持ちの武器の該当の設計図を取得する
                    l_bpnum = randomintrange( 1 , 51 );
                    break;
                
                // en : if the weapon type is specified as "currentbp"
                // ja : 武器種類が "currentbp" と指定されている場合
                case "random":
                    // en : get weapon camouflage list
                    // ja : 武器迷彩リストを取得する
                    l_bpnum = randomintrange( 0 , 100 );
                    if      ( 90 < l_bpnum )    l_camoarray = level.lvlstat[ "list_camo_jupsp" ];
                    else if ( 80 < l_bpnum )    l_camoarray = level.lvlstat[ "list_camo_iw9sp" ];
                    else if ( 40 < l_bpnum )    l_camoarray = level.lvlstat[ "list_camo_jupdef" ];
                    else                        l_camoarray = level.lvlstat[ "list_camo_iw9def" ];
                    // en : pick a camouflage type randomly from the array
                    // ja : 配列内からランダムに迷彩種類を取り出す
                    l_camoid = getrandom( l_camoarray );
                    l_bpnum = undefined;
                    break;
                
                // en : if the weapon type is specified as "currentbp"
                // ja : 武器種類が "currentbp" と指定されている場合
                case "customcamo":
                    // en : get weapon camouflage list
                    // ja : 武器迷彩リストを取得する
                    l_bpnum = randomintrange( 1 , 51 );
                    l_camoarray = level.lvlstat[ "list_camo_custom" ];
                    // en : pick a camouflage type randomly from the array
                    // ja : 配列内からランダムに迷彩種類を取り出す
                    l_camoid = getrandom( l_camoarray );
                    break;
            }
        }


        // en : get the full weapon name from the generated weapon data
        // ja : 生成された武器データから、完全な武器名を取得する
        if ( isdefined( l_bpnum ) )
            l_weaponbuild = buildblueprintweapon( l_rootweapon , l_camoid , undefined , l_bpnum , undefined , undefined , checknightmap( ) );
        else
            l_weaponbuild = builddefweapon( l_rootweapon , l_attachments , l_camoid , "none" , l_variantid , undefined , undefined , undefined , checknightmap( ) );

        if ( !isdefined( l_weaponbuild ) ) continue;

        // en : gives the specified weapon and returns the result whether it was successful or not.
        // ja : 指定した武器を与えて、成功したかどうかの結果を返す
        l_weapondata = self configureweapon( l_weaponbuild , undefined , changehand , true , akimbo , notice );
        return getweaponcompleteid( l_weapondata );
    }
    // en: display the text "[notification] weapon operation status: weapon id" in the center of the screen.
    // ja: 画面中央に "[通知] 武器の操作状態 : 武器id" という文章を表示する
    self iprintlnbold( "^1failed buildweapon" );
    return "failedweapon";
}



//++++++++++++++++++++++++++++++
// en : give or take away the specified weapon
// ja : 指定した武器を与えるか、もしくは取り上げる
//++++++++++++++++++++++++++++++
function configureweapon( weapondata , takehand , changehand , randomchoose , akimbo , notice )
{
    l_weapondata = weapondata;
    l_textid = "failedbuildweapon";

    // en : if you already have the specified weapon
    // ja : 既に指定された武器を持っている場合
    if ( self hasweapon( weapondata ) )
    {
        // en : when picking up a weapon
        // ja : 武器を取り上げる場合
        if ( isdefined( takehand ) )
        {
            // en : pick up the specified weapon and initialize the weapon data
            // ja : 指定された武器を取り上げて、武器データを初期化する
            self takeweapon( weapondata );
            l_weapondata = undefined;
            
            // en : set text id
            // ja : テキストidを設定
            l_textid = "takedweapon";

            // en : when switching weapons
            // ja : 武器を切り替える場合
            if ( isdefined( changehand ) )
                // en : waits a millisecond to confirm that the weapon is no longer in your possession.
                // ja : 武器が手元から無くなったことを確認するため、ミリ秒待機する
                wait 0.001;
        }
        // en : when giving a weapon
        // ja : 武器を与える場合
        else
        {
            // en : set text id
            // ja : テキストidを設定
            l_textid = "alreadyhaveweapon";
            // en : switch to the same weapon because you already have it
            // ja : 既に同じ武器を持っているため、その武器に切り替える
            self setspawnweapon( weapondata );
        }
    }
    // en : if you do not have the specified weapon
    // ja : 指定された武器を持っていない場合
    else
    {
        // en : when picking up a weapon
        // ja : 武器を取り上げる場合
        if ( isdefined( takehand ) )
        {
            // en : set text id
            // ja : テキストidを設定
            l_textid = "nohaveweapon";
            // en : set the result of failing to pick up a weapon because you no longer have one
            // ja : 既に武器を持っていないため、武器の取り上げに失敗した結果を設定する
            l_weapondata = undefined;
        }
        // en : when giving a weapon
        // ja : 武器を与える場合
        else
        {
                // en : drop your weapon on the ground
                // ja : 所持中の武器を地面に落とす
                self dropitem( self getcurrentweapon( ) );
                // en : pick up your weapon
                // ja : 所持中の武器を取り上げる
                // self takeweapon( self getcurrentweapon( ) );

            // en : give specified weapon
            // ja : 指定した武器を与える
            self giveweaponto( weapondata , undefined , akimbo , 1 );
            //self setspawnweapon( weapondata );
            
            // en: gives maximum ammo for that weapon
            // ja: その武器の最大弾薬数を与える
            self givemaxammo( weapondata );
            
            // en : set text id
            // ja : テキストidを設定
            l_textid = "getweapon";
        }
    }
    
    // en : when switching weapons
    // ja : 武器を切り替える場合
	if ( isdefined( changehand ) )
    {
        // en : if the specified weapon exists
        // ja : 指定された武器が存在する場合
        if ( isdefined( l_weapondata ) )
            // en : switch weapons
            // ja : 武器を切り替える
            self switchtoweaponimmediate( weapondata );
        // en : if the specified weapon does not exist
        // ja : 指定された武器が存在しない場合
        else
        {
            // en : if you don't have any weapons in hand
            // ja : 今手に持っている武器が何もない場合
            if ( isnullweapon( self getcurrentweapon( ) ) )
            {
                // en : if you have a main weapon, switch to that weapon.
                // ja : メイン武器を所持していれば、その武器に切り替える
                if ( isdefined( self.primaryweapon ) )
                    self switchtoweaponimmediate( self.primaryweapon );
            }
        }
    }

    // en: if you need to display a message
    // ja: メッセージを表示する必要がある場合
    if ( isdefined( notice ) )
        // en: display the text "[notification] weapon operation status: weapon id" in the center of the screen.
        // ja: 画面中央に "[通知] 武器の操作状態 : 武器id" という文章を表示する
        self iprintlnbold( "^2got weapon : " + getweaponcompleteid( weapondata ) );
        // self showcentermessage( self.curlang , "notice" , l_textid , undefined , getweaponcompleteid( weapondata ) , undefined );

    // en : return weapon processing results
    // ja : 武器の処理結果を返す
    return l_weapondata;
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : Other various mods
// ja : その他各種 Mod
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



//++++++++++++++++++++++++++++++
// en : Looping print statement for explaining Bind mod controls
// ja : Bind modの操作説明用ループprint
//++++++++++++++++++++++++++++++
function startinitproc( )
{
    level endon( "game_ended" );

    l_loopcount = 0;
    l_text = [];
    for ( i = 0; i < 4; i++ )
        l_text[ i ] = "";

    while ( true )
    {
        switch ( l_loopcount )
        {
            case 0:
                l_text[ 0 ] = "^7[ ^5Godmode ^7] [{+speed_throw}] [{+melee}] : "            + ( isdefined( self.godinfmode )        ? "^2On" : "^1Off" );
                l_text[ 1 ] = "^7[ ^5Infinity ammo ^7] [{+speed_throw}] [{+smoke}] : "      + ( isdefined( self.infinityammomod )   ? "^2On" : "^1Off" );
                l_text[ 2 ] = "^7[ ^5Out of map ^7] [{+melee}] [{+frag}] : "                + ( isdefined( self.outofmapmod )       ? "^2On" : "^1Off" );
                l_text[ 3 ] = "^7[ ^5Modded bullets ^7] [{+speed_throw}] [{+gostand}] : "   + ( isdefined( self.moddedbullets )     ? "^2On" : "^1Off" );
                break;
                
            case 1:
                l_text[ 0 ] = "^7[ ^5Noclip ^7] [{+smoke}] [{+melee}] : "                   + ( isdefined( self.advnoclipobj )      ? "^2On" : "^1Off" );
                l_text[ 1 ] = "^7[ ^5Forge mode ^7] [{+melee}] [{+breath_sprint}] : "       + ( isdefined( self.advforgemode )      ? "^2On" : "^1Off" );
                l_text[ 2 ] = "^7[ ^5Forge create box ^7] [{+smoke}] [{+activate}] | ^7[ ^5Move object ^7] [{+speed_throw}] | ^7[ ^5Delete object ^7] [{+speed_throw}] [{+attack}] | ^7[ ^5Copy object ^7] [{+speed_throw}] [{+frag}]";
                l_text[ 3 ] = "^7[ ^5Add bot ^7] [{+activate}] [{+melee}]";
                break;
                
            case 2:
                l_text[ 0 ] = "^7[ ^5Random weapon ^7] [{+gostand}] [{+melee}]";
                l_text[ 1 ] = "^7[ ^5Random camo ^7] [{+gostand}] [{+smoke}]";
                l_text[ 2 ] = "^7[ ^5Custom camo ^7] [{+gostand}] [{+frag}]";
                l_text[ 3 ] = "^7--- ^5--- ^7--- ^5--- ^7---";
                break;
                
            case 3:
                l_text[ 0 ] = "^7--- ^5T^7hanks ^5f^7or ^5u^7sing ^3P^5H^1A ^5M^7od! ---";
                l_text[ 1 ] = "^3These JUP-PHA Clients are mainly clients focused on research and development of custom GSC, LUA, etc.";
                l_text[ 2 ] = "^3If you have any questions or inquiries, please DM me on ^5Discord: hinatapoko";
                l_text[ 3 ] = "^3This GSC sourcecode has been released for free on GitHub for the purpose of learning MWIII GSC coding.";
                break;
        }

        for ( i = 0; i < 4; i++ )
            self iprintln( l_text[ ( 3 - i ) ] );

        wait 6;

        l_loopcount++;
        if ( 4 <= l_loopcount )
            l_loopcount = 0;
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the GodMode mod on and off.
// ja : サブスレッドループでBind入力チェックして 無敵 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function godmodethread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.01;
        self execgodmode( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the GodMode mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして 無敵 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execgodmode( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonads" , "buttonads" ) && self getkeycodepressed( "buttonmelee" , "buttonmelee" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.godinfmode ) )
        {
            self.godinfmode = true;
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^2enabled - godmode" );
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            self.takedamage = true;
            self.godinfmode = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6disabled - godmode" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.godinfmode ) )
    {
        if ( self.takedamage )
            self.takedamage = false;
        
        // en: if your current health is less than 10,000
        // ja: 現在の体力が 10000 を下回ったら
        if ( self.health < 10000 )
        {
            //self enableinvulnerability();
            // en: increase health to 99999999
            // ja: 体力を 99999999 に上げる
            self.maxhealth  = 30000;
            self.health     = self.maxhealth;
        }
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Infinity Ammo mod on and off.
// ja : サブスレッドループでBind入力チェックして 弾薬無限 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function infammothread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.05;
        self execinfammo( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Infinity Ammo mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして 弾薬無限 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execinfammo( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonads" , "buttonads" ) && self getkeycodepressed( "buttontactical" , "buttontactical" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.infinityammomod ) )
        {
            self.infinityammomod = true;
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^2Enabled - Infinity ammo" );
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            self.infinityammomod = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6Disabled - Infinity ammo" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.infinityammomod ) )
    {
        // en: get information about the weapon you currently have
        // ja: 今持っている武器の情報を取得
        l_currentweapon = self getcurrentweapon( );
        
        // en: if you have any weapons
        // ja: 武器を何か持っている場合
        if ( !isnullweapon( l_currentweapon ) )
        {
            // en: set the number of remaining bullets to the maximum number of bullets for that weapon.
            // ja: 残弾数をその武器の最大弾数にする
            self setweaponammostock( l_currentweapon , weaponmaxammo( l_currentweapon ) );
            self setweaponammoclip( l_currentweapon , weaponclipsize( l_currentweapon ) );
        }
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Modded bullets mod on and off.
// ja : サブスレッドループでBind入力チェックして 改造弾 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function moddedbulletthread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.05;
        self execmoddedbullet( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Modded bullets mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして 改造弾 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execmoddedbullet( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonads" , "buttonads" ) && self getkeycodepressed( "buttonjump" , "buttonjump" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.moddedbullets ) )
        {
            self.moddedbullets = true;
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^2Enabled - Modded bullets" );
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            self.moddedbullets = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6Disabled - Modded bullets" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.moddedbullets ) )
    {
        // en: do not proceed to the next process while the "attack" button is not pressed.
        // ja: "攻撃" ボタンが押されていない間は、次の処理に進まない
        if ( self getkeycodepressed( "buttonattack" , "buttonattack" ) == false ) return;

        
        // en: get eye location
        // ja: 目の座標を取得
        l_st = self geteye( ) + ( anglestoforward( self getplayerangles( ) ) * 50 );
        l_ed = l_st + ( anglestoforward( self getplayerangles( ) ) * 100000 );
        l_pos = tracebullet( l_st , l_ed , false , self );
        // en: generates the specified bullet type and flies it from the start coordinate to the end coordinate (you are the owner of the bullet)
        // ja: 指定した弾の種類を生成し、開始座標から終了座標に向けて飛ばす（弾の所有者は自分自身）
        magicalbullet( makeweapon( "loitering_munition_proj_mp" ) , l_st , l_pos[ "position" ] , self );

        wait 0.1;
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Enable out of map mod on and off.
// ja : サブスレッドループでBind入力チェックして マップ外有効化 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function outofmapthread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.1;
        self execoutofmap( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Enable out of map mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして マップ外有効化 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execoutofmap( )
{
    
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonmelee" , "buttonmelee" ) && self getkeycodepressed( "buttonlethal" , "buttonlethal" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.outofmapmod ) )
        {
            self.outofmapmod = true;
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^2Enabled - Possible Out of maps" );
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            self.outofmapmod = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6Disabled - Possible Out of maps" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.outofmapmod ) )
    {
        if ( !istrue( self.oobimmunity ) )
            self.oobimmunity = true;
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Noclip mod on and off.
// ja : サブスレッドループでBind入力チェックして 空中飛行 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function noclipthread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.05;
        self execbindnoclip( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Noclip mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして 空中飛行 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execbindnoclip( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttontactical" , "buttontactical" ) && self getkeycodepressed( "buttonmelee" , "buttonmelee" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.advnoclipobj ) )
        {
            // en: create a transparent object used for flight processing with your own coordinates and angle
            // ja: 飛行処理に使う透明なオブジェクトを、自分の座標、角度で作成する
            l_obj = spawn( "script_origin" , self.origin ); // self createentityobject( /* notice */ undefined , /* location */ self.origin , /* length */ undefined , /* script */ "script_origin" , /* model */ "" , /* collide */ undefined , /* sync */ undefined , /* angle */ self.angles );
            if ( !isdefined( l_obj ) )
                self iprintlnbold( "^1failed - bindnoclip" );
            else
            {
                self.advnoclipobj = l_obj;

                // en: link (sync) yourself to the object you created
                // ja: 自分を作成したオブジェクトにリンク（同期）する
                self playerlinkto( l_obj , undefined , 0 );

                // en: display the specified text in the center of the screen
                // ja: 画面中央に指定の文章を表示する
                self iprintlnbold( "^2enabled - bindnoclipdiscription" );
            }
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            // en: unlink (synchronize) yourself from the created object
            // ja: 作成したオブジェクトから自分のリンク（同期）を解除する
            self unlink( );
            
            // en: delete the created object
            // ja: 作成したオブジェクトを削除する
            self.advnoclipobj delete( );
            self.advnoclipobj = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6disabled - bindnoclip" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.advnoclipobj ) )
    {
        self.advnoclipobj.angles = self getplayerangles( );

        l_angles = self getplayerangles( );
        l_forward = anglestoforward( l_angles );
        l_left = anglestoforward( l_angles - ( 0 , 90 , 0 ) );
        l_top = anglestoforward( l_angles - ( 90 , 0 , 0 ) );
        l_movement = self getnormalizedmovement( );
        l_zscale = 0;
        
        // en: when the "jump" button is pressed
        // ja: 「ジャンプ」ボタンが押されたら
        if ( self getkeycodepressed( "buttonjump" , "buttonjump"  ) )
            // en: set the amount of movement in the +z axis direction
            // ja: +z軸方向への移動量を設定する
            l_zscale = 1;
        // en: when the "crouch/prone" button is pressed
        // ja: 「しゃがみ・伏せ」ボタンが押されたら
        else if ( self getkeycodepressed( "buttonstance" , "buttonstance"  ) )
            // en: set the amount of movement in the -z axis direction
            // ja: -z軸方向への移動量を設定する
            l_zscale = -1;

        // en: when the "run/hold your breath" button is pressed
        // ja: 「走る・息止め」ボタンが押されたら
        if ( self getkeycodepressed( "buttonsprint" , "buttonsprint" ) )
        {
            // en: when the "tacticalthrow" button is pressed
            // ja: "タクティカル投球" ボタンが押されている間
            if ( self getkeycodepressed( "buttontactical" , "buttontactical"  ) )
            {
                l_vector = ( l_zscale * l_top ) + ( l_movement[0] * l_forward ) + ( l_movement[1] * ( l_left[0] , l_left[1] , 0 ) );
                l_scale = vectorscale( l_vector , 5000 );
                self.advnoclipobj.origin = self.origin + l_scale;
            }
            // en: when the "tacticalthrow" button is not pressed
            // ja: "タクティカル投球" ボタンが押されていない間
            else
            {
                l_vector = ( l_zscale * l_top ) + ( l_movement[0] * l_forward ) + ( l_movement[1] * ( l_left[0] , l_left[1] , 0 ) );
                l_scale = vectorscale( l_vector , 350 );
                self.advnoclipobj.origin = self.origin + l_scale;
            }
        }
        // en: when neither button is pressed
        // ja: どちらのボタンも押されていない時
        else
        {
            l_vector = ( l_zscale * l_top ) + ( l_movement[0] * l_forward ) + ( l_movement[1] * ( l_left[0] , l_left[1] , 0 ) );
            l_scale = vectorscale( l_vector , 30 );
            self.advnoclipobj.origin = self.origin + l_scale;
        }
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Build random weapons mod on and off.
// ja : サブスレッドループでBind入力チェックして ランダム武器生成 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function randomweaponthread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.1;
        self execrandomweapon( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Build random weapons mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして ランダム武器生成 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execrandomweapon( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonuse" , "buttonuse" ) && self getkeycodepressed( "buttonmelee" , "buttonmelee" ) ) )
    {
        // en: display the specified text in the center of the screen
        // ja: 画面中央に指定の文章を表示する
        self iprintlnbold( "^2Try add bot!" );
        level thread [[ &bots::spawn_bots ]]( 1 , "autoassign" );

        wait 1;
    }

    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonjump" , "buttonjump" ) && self getkeycodepressed( "buttonmelee" , "buttonmelee" ) ) )
    {
        // en: display the specified text in the center of the screen
        // ja: 画面中央に指定の文章を表示する
        self iprintlnbold( "^2Try get random weapon!" );

        
    // en : give specified weapon
    // ja : 指定の武器を与える
    self thread [[ &provideweapon ]](
        /* weaponid */      "random" ,
        /* inprojectile */  undefined ,
        /* onlygroup */     undefined ,
        /* attachmentid */  undefined ,
        /* camoid */        "bpcamo" ,
        /* camogroup */     undefined ,
        /* akimbo */        undefined ,
        /* changehand */    true ,
        /* notice */        true ,
        /* onlygetid */     undefined
        );

        wait 1;
    }

    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonjump" , "buttonjump" ) && self getkeycodepressed( "buttontactical" , "buttontactical" ) ) )
    {
        // en: display the specified text in the center of the screen
        // ja: 画面中央に指定の文章を表示する
        self iprintlnbold( "^2Try get random camo!" );

        
    // en : give specified weapon
    // ja : 指定の武器を与える
    self thread [[ &provideweapon ]](
        /* weaponid */      "currentcamo" ,
        /* inprojectile */  undefined ,
        /* onlygroup */     undefined ,
        /* attachmentid */  undefined ,
        /* camoid */        "random" ,
        /* camogroup */     undefined ,
        /* akimbo */        undefined ,
        /* changehand */    true ,
        /* notice */        true ,
        /* onlygetid */     undefined
        );

        wait 1;
    }
    
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonjump" , "buttonjump" ) && self getkeycodepressed( "buttonlethal" , "buttonlethal" ) ) )
    {
        // en: display the specified text in the center of the screen
        // ja: 画面中央に指定の文章を表示する
        self iprintlnbold( "^2Try get custom camo!" );

        
    // en : give specified weapon
    // ja : 指定の武器を与える
    self thread [[ &provideweapon ]](
        /* weaponid */      "random" ,
        /* inprojectile */  undefined ,
        /* onlygroup */     undefined ,
        /* attachmentid */  undefined ,
        /* camoid */        "customcamo" ,
        /* camogroup */     undefined ,
        /* akimbo */        undefined ,
        /* changehand */    true ,
        /* notice */        true ,
        /* onlygetid */     undefined
        );

        wait 1;
    }
}



//++++++++++++++++++++++++++++++
// en : A thread function that checks for bound inputs within a sub-thread loop to toggle the Forge mode mod on and off.
// ja : サブスレッドループでBind入力チェックして オブジェクト生成 Mod のオンオフするためのスレッド関数
//++++++++++++++++++++++++++++++
function forgemodethread( )
{
    level endon( "game_ended" );

    while ( true )
    {
        wait 0.01;
        self execforgemode( );
    }
}



//++++++++++++++++++++++++++++++
// en : The function body for toggling the Forge mode mod on and off based on a specific bind input.
// ja : 特定のBind入力チェックして オブジェクト生成 Mod のオンオフするための関数本体
//++++++++++++++++++++++++++++++
function execforgemode( )
{
    // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
    // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
    if ( ( self getkeycodepressed( "buttonmelee" , "buttonmelee" ) && self getkeycodepressed( "buttonsprint" , "buttonsprint" ) ) )
    {
        // en: if the object used for flight processing has not been created yet
        // ja: 飛行処理に使うオブジェクトがまだ生成されてない場合
        if ( !isdefined( self.advforgemode ) )
        {
            self.advforgemode = true;
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^2Enabled - Forge mode" );
        }
        // en: if the object used for flight processing has already been generated
        // ja: 飛行処理に使うオブジェクトが生成済みの場合
        else
        {
            self.advforgemode = undefined;
            
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "^6Disabled - Forge mode" );
        }

        wait 0.3;
    }

    // en: if the object used for flight processing has already been generated
    // ja: 飛行処理に使うオブジェクトが生成済みの場合
    if ( isdefined( self.advforgemode ) )
    {
        // en: if the "tactical throw" button and "melee attack" button are pressed at the same time
        // ja: "タクティカル投球" ボタンと、「近接攻撃」ボタンが同時に押されたら
        if ( ( self secondaryoffhandbuttonpressed( ) && self usebuttonpressed( ) ) )
        {
            obj = spawn( "script_model" , self geteye( ) + anglestoforward( self getplayerangles( ) ) * 100 );
            obj.angles = self.angles;
            obj setmodel( "military_crate_large_stackable_01_dummy" );
            obj solid( );
            // en: display the specified text in the center of the screen
            // ja: 画面中央に指定の文章を表示する
            self iprintlnbold( "crate ^2spawned!" );
        }
        else if ( self adsbuttonpressed( ) )
        {
            while ( self adsbuttonpressed( ) )
            {
                result = tracebullet( self geteye( ) , self geteye( ) + anglestoforward( self getplayerangles( ) ) * 100000 , 1 , self );
                if ( isdefined( result["entity"] ) )
                {
                    while ( self adsbuttonpressed( ) )
                    {
                        pos = self geteye( ) + anglestoforward( self getplayerangles( ) ) * 100;
                        if ( self attackbuttonpressed( ) )
                            result["entity"] delete( );
                        else if ( self fragbuttonpressed( ) )
                        {
                            obj = spawn( "script_model" , pos );
                            obj.angles = self.angles;
                            obj setmodel( result["entity"].model );
                            obj solid( );
                        }
                        else
                        {
                            result["entity"].origin = pos;
                            //result["entity"] setorigin( result["entity"].origin );
                            result["entity"].angles = self.angles;
                            self iprintlnbold( "obj = ^5" + result["entity"].model );
                        }
                        wait 0.01;
                    }
                }
                wait 0.01;
            }
        }
    }
}



// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// en : The original GSC function (emptied to avoid DEV ERROR when called from an external class)
// ja : 元GSCの関数（外部クラスからのコール時のDEV ERROR回避用に空にする）
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //
// ++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++ //



// Namespace dev / scripts\mp\dev
// Params 0
// Checksum 0x0, Offset: 0x5fd
// Size: 0x1f67
function init()
{

}



// Namespace dev / scripts\mp\dev
// Params 0
// Checksum 0x0, Offset: 0x17e2f
// Size: 0x69
function devfindhost()
{
    hostplayer = undefined;
    
    foreach ( player in level.players )
    {
        if ( player ishost() )
        {
            hostplayer = player;
            break;
        }
    }
    
    return hostplayer;
}



// Namespace dev / scripts\mp\dev
// Params 1
// Checksum 0x0, Offset: 0xbb03
// Size: 0x117, Type: dev
function spawn_test_clients( testclients )
{
    
}



// Namespace dev / scripts\mp\dev
// Params 1
// Checksum 0x0, Offset: 0x22226
// Size: 0x3c, Type: dev
function function_6033c33f117d9dc4( bot )
{
    
}



// Namespace dev / scripts\mp\dev
// Params 0
// Checksum 0x0, Offset: 0x1be92
// Size: 0x72, Type: dev
function function_42b151a494105e10()
{
    foreach ( player in level.players )
    {
        if ( !isbot( player ) && !istestclient( player ) ) //&& !function_6bc9137bb455bd1d( player ) )
        {
            return player;
        }
    }
}



// Namespace dev / scripts\mp\dev
// Params 0
// Checksum 0x0, Offset: 0x155f5
// Size: 0x17f, Type: dev
function reflectionprobe_hide_hp()
{
    neutralpoint = getentarray( "<dev string:x2433>", "<dev string:xfbc>" );
    enemypoint = getentarray( "<dev string:x244c>", "<dev string:xfbc>" );
    friendpoint = getentarray( "<dev string:x246b>", "<dev string:xfbc>" );
    contestpoint = getentarray( "<dev string:x248b>", "<dev string:xfbc>" );
    
    foreach ( zone in neutralpoint )
    {
        zone hide();
    }
    
    foreach ( zone in enemypoint )
    {
        zone hide();
    }
    
    foreach ( zone in friendpoint )
    {
        zone hide();
    }
    
    foreach ( zone in contestpoint )
    {
        zone hide();
    }
}



// Namespace dev / scripts\mp\dev
// Params 0
// Checksum 0x0, Offset: 0x1577c
// Size: 0xe5, Type: dev
function reflectionprobe_hide_front()
{
    var_a5d9ff994b1d7ab6 = getent( "<dev string:x24ac>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a5d9ff994b1d7ab6 ) )
    {
        var_a5d9ff994b1d7ab6 hide();
    }
    
    var_a5d9fe994b1d7883 = getent( "<dev string:x24cf>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a5d9fe994b1d7883 ) )
    {
        var_a5d9fe994b1d7883 hide();
    }
    
    var_a5da04994b1d85b5 = getent( "<dev string:x24f1>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a5da04994b1d85b5 ) )
    {
        var_a5da04994b1d85b5 hide();
    }
    
    var_a57411994aac8dfb = getent( "<dev string:x2515>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a57411994aac8dfb ) )
    {
        var_a57411994aac8dfb hide();
    }
    
    var_a57412994aac902e = getent( "<dev string:x2536>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a57412994aac902e ) )
    {
        var_a57412994aac902e hide();
    }
    
    var_a57414994aac9494 = getent( "<dev string:x2556>", "<dev string:xfbc>" );
    
    if ( isdefined( var_a57414994aac9494 ) )
    {
        var_a57414994aac9494 hide();
    }
}



/#

    // Namespace dev / scripts\mp\dev
    // Params 6
    // Checksum 0x0, Offset: 0x384a
    // Size: 0x444, Type: dev
    function drawspawnpoint( spawnpoint, classname, color, var_ac5a6ba06050a17a, var_a90e409d285175b4, var_f7fc2d16b59644f1 )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 3
    // Checksum 0x0, Offset: 0x48a8
    // Size: 0xb5, Type: dev
    function function_847de9fd3b2ff0da( var_970d2f3032ff7a19, fallbackspawnset, var_6c6e28a61d9a7957 )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 1
    // Checksum 0x0, Offset: 0x4965
    // Size: 0xdf, Type: dev
    function function_75d2477e56b1aea8( spawningplayer )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 1
    // Checksum 0x0, Offset: 0x4eda
    // Size: 0x44, Type: dev
    function function_b1972efe5a8d2a37( spawnpoints )
    {
    
    }
    
    // Namespace dev / scripts\mp\dev
    // Params 2
    // Checksum 0x0, Offset: 0x4e9b
    // Size: 0x37, Type: dev
    function function_fe598e0c02fe84ec( player, result )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 2
    // Checksum 0x0, Offset: 0x4f26
    // Size: 0x3d, Type: dev
    function function_55db94df92c1a7c4( buddy, pathnodes )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 2
    // Checksum 0x0, Offset: 0x4f6b
    // Size: 0x3d, Type: dev
    function function_c06e014cedb53155( buddy, pathnode )
    {
    
    }

    // Namespace dev / scripts\mp\dev
    // Params 2
    // Checksum 0x0, Offset: 0x4fb0
    // Size: 0x37, Type: dev
    function function_41fd2e38468e1538( spawnpoint, reason )
    {
    
    }



#/
