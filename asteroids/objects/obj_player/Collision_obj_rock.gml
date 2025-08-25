/// @DnDAction : YoYo Games.Audio.Stop_Audio
/// @DnDVersion : 1
/// @DnDHash : 489817A1
/// @DnDArgument : "soundid" "snd_music"
/// @DnDSaveInfo : "soundid" "snd_music"
audio_stop_sound(snd_music);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 236C856C
/// @DnDArgument : "soundid" "snd_explosion_ship"
/// @DnDSaveInfo : "soundid" "snd_explosion_ship"
audio_play_sound(snd_explosion_ship, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Particles.Effect
/// @DnDVersion : 1
/// @DnDHash : 7E1ABDF5
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "type" "3"
/// @DnDArgument : "where" "1"
/// @DnDArgument : "size" "1"
effect_create_above(3, x + 0, y + 0, 1, $FFFFFF & $ffffff);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 10E47262
instance_destroy();

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 5B93EA55
/// @DnDApplyTo : {obj_game}
/// @DnDArgument : "steps" "240"
with(obj_game) {
alarm_set(0, 240);

}

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4CA60867
/// @DnDArgument : "soundid" "snd_lose"
/// @DnDArgument : "offset" "1"
/// @DnDSaveInfo : "soundid" "snd_lose"
audio_play_sound(snd_lose, 0, 0, 1.0, 1, 1.0);