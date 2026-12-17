.class public abstract LX/0Bf7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GhX;)I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    shr-int/lit8 v0, p0, 0xd

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v2

    :pswitch_0
    sparse-switch p0, :sswitch_data_0

    return v2

    :sswitch_0
    const-string v0, "group_profile_invite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6f

    return v2

    :sswitch_1
    const-string v0, "partnership_ad_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7a

    return v2

    :sswitch_2
    const-string v0, "configure_prompt_response_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3d

    return v2

    :sswitch_3
    const-string v0, "send_animated_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x33

    return v2

    :sswitch_4
    const-string v0, "send_info_center_fact_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x18

    return v2

    :sswitch_5
    const-string v0, "end_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x41

    return v2

    :sswitch_6
    const-string v0, "send_live_video_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return v2

    :sswitch_7
    const-string v0, "send_visual_item_replayed_marker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8b

    return v2

    :sswitch_8
    const-string v0, "send_shop_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x22

    return v2

    :sswitch_9
    const-string v0, "send_clips_reaction_request_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x70

    return v2

    :sswitch_a
    const-string v0, "send_shh_mode_screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x35

    return v2

    :sswitch_b
    const-string v0, "send_comment_reshare_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    return v2

    :sswitch_c
    const-string v0, "send_mute_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x29

    return v2

    :pswitch_1
    sparse-switch p0, :sswitch_data_1

    return v2

    :sswitch_d
    const-string v0, "send_story_interaction_reply_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x69

    return v2

    :sswitch_e
    const-string v0, "send_link_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return v2

    :sswitch_f
    const-string v0, "delete_messages"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x82

    return v2

    :sswitch_10
    const-string v0, "send_public_collection_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x63

    return v2

    :sswitch_11
    const-string v0, "backup_unsend_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x81

    return v2

    :sswitch_12
    const-string v0, "send_status_reply_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x50

    return v2

    :sswitch_13
    const-string v0, "send_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return v2

    :sswitch_14
    const/16 v0, 0x56b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x55

    return v2

    :sswitch_15
    const-string v0, "delete_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3f

    return v2

    :sswitch_16
    const-string v0, "end_group_chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x42

    return v2

    :sswitch_17
    const-string v0, "send_clips_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xc

    return v2

    :sswitch_18
    const-string v0, "thread_move_folder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x45

    return v2

    :sswitch_19
    const-string v0, "thread_deny_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x46

    return v2

    :pswitch_2
    sparse-switch p0, :sswitch_data_2

    return v2

    :sswitch_1a
    const/16 v0, 0x385

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x56

    return v2

    :sswitch_1b
    const-string v0, "send_profile_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1a

    return v2

    :sswitch_1c
    const-string v0, "send_avatar_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5e

    return v2

    :sswitch_1d
    const-string v0, "save_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x87

    return v2

    :sswitch_1e
    const-string v0, "show_hide_channel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7d

    return v2

    :sswitch_1f
    const-string v0, "send_mute_video_call"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2c

    return v2

    :sswitch_20
    const-string v0, "forward_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x38

    return v2

    :sswitch_21
    const-string v0, "send_fbpay_referral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x59

    return v2

    :pswitch_3
    sparse-switch p0, :sswitch_data_3

    return v2

    :sswitch_22
    const-string v0, "threads_app_blacklist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4f

    return v2

    :sswitch_23
    const-string v0, "unsave_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x88

    return v2

    :sswitch_24
    const-string v0, "send_mute_thread_reactions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2b

    return v2

    :sswitch_25
    const-string v0, "notes_send_note_reply_avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x67

    return v2

    :sswitch_26
    const/16 v0, 0x391

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x95

    return v2

    :sswitch_27
    const-string v0, "friend_map_presence"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x90

    return v2

    :sswitch_28
    const-string v0, "reels_send_chat_sticker_join_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4c

    return v2

    :sswitch_29
    const-string v0, "loot_element_send_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x99

    return v2

    :sswitch_2a
    const-string v0, "reels_send_question_text_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x49

    return v2

    :sswitch_2b
    const-string v0, "broadcast_collection_item_media_reaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x73

    return v2

    :sswitch_2c
    const-string v0, "direct_app_invite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x48

    return v2

    :sswitch_2d
    const-string v0, "send_memu_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x93

    return v2

    :pswitch_4
    sparse-switch p0, :sswitch_data_4

    return v2

    :sswitch_2e
    const-string v0, "send_standard_dxma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x75

    return v2

    :sswitch_2f
    const-string v0, "configure_prompt_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3c

    return v2

    :sswitch_30
    const-string v0, "send_poll_message_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5a

    return v2

    :sswitch_31
    const-string v0, "configure_voice_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3e

    return v2

    :sswitch_32
    const-string v0, "configure_quicksnap_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x94

    return v2

    :sswitch_33
    const-string v0, "send_visual_item_seen_marker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2e

    return v2

    :sswitch_34
    const-string v0, "send_reels_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xf

    return v2

    :sswitch_35
    const-string v0, "reels_send_poll_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4e

    return v2

    :sswitch_36
    const-string v0, "reels_send_question_music_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4a

    return v2

    :pswitch_5
    sparse-switch p0, :sswitch_data_5

    return v2

    :sswitch_37
    const-string v0, "pin_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x89

    return v2

    :sswitch_38
    const-string v0, "backup_text_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7f

    return v2

    :sswitch_39
    const-string v0, "send_dynamic_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x74

    return v2

    :sswitch_3a
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5f

    return v2

    :sswitch_3b
    const-string v0, "backup_send_reaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    return v2

    :sswitch_3c
    const-string v0, "add_thread_to_inbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6b

    return v2

    :sswitch_3d
    const-string v0, "thread_toggle_read_receipts_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7e

    return v2

    :sswitch_3e
    const-string v0, "account_recs_from_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x76

    return v2

    :sswitch_3f
    const-string v0, "hymo_vote_reply_send_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x9a

    return v2

    :pswitch_6
    sparse-switch p0, :sswitch_data_6

    return v2

    :sswitch_40
    const-string v0, "send_shops_collection_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x21

    return v2

    :sswitch_41
    const-string v0, "change_thread_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x43

    return v2

    :sswitch_42
    const-string v0, "set_disappearing_messages_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7b

    return v2

    :sswitch_43
    const-string v0, "send_rooms_link_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    return v2

    :sswitch_44
    const-string v0, "notes_send_audio_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x68

    return v2

    :sswitch_45
    const-string v0, "notes_send_animated_media_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x66

    return v2

    :sswitch_46
    const-string v0, "send_address_share_message_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1e

    return v2

    :sswitch_47
    const-string v0, "reels_send_question_photo_video_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4b

    return v2

    :sswitch_48
    const-string v0, "send_shh_mode_replay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x37

    return v2

    :sswitch_49
    const-string v0, "send_reels_audio_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    return v2

    :sswitch_4a
    const-string v0, "send_reaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x26

    return v2

    :pswitch_7
    sparse-switch p0, :sswitch_data_7

    return v2

    :sswitch_4b
    const-string v0, "send_subscription_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6e

    return v2

    :sswitch_4c
    const-string v0, "set_thread_theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x53

    return v2

    :sswitch_4d
    const-string v0, "configure_visual_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3b

    return v2

    :sswitch_4e
    const-string v0, "send_social_context_reply_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8f

    return v2

    :sswitch_4f
    const-string v0, "bump_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x77

    return v2

    :sswitch_50
    const-string v0, "configure_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x3a

    return v2

    :sswitch_51
    const-string v0, "send_ai_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5d

    return v2

    :sswitch_52
    const-string v0, "send_igtv_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    return v2

    :sswitch_53
    const-string v0, "ig_me_referral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x61

    return v2

    :sswitch_54
    const-string v0, "reels_send_group_poll_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4d

    return v2

    :sswitch_55
    const-string v0, "leave_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    return v2

    :sswitch_56
    const-string v0, "send_book_now_link_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x25

    return v2

    :pswitch_8
    sparse-switch p0, :sswitch_data_8

    return v2

    :sswitch_57
    const-string v0, "send_prompt_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x58

    return v2

    :sswitch_58
    const-string v0, "send_clips_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    return v2

    :sswitch_59
    const-string v0, "send_media_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    return v2

    :sswitch_5a
    const-string v0, "send_collection_item_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x72

    return v2

    :sswitch_5b
    const-string v0, "send_like_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    return v2

    :pswitch_9
    sparse-switch p0, :sswitch_data_9

    return v2

    :sswitch_5c
    const-string v0, "send_static_sticker_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x51

    return v2

    :sswitch_5d
    const-string v0, "send_hashtag_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1c

    return v2

    :sswitch_5e
    const-string v0, "send_repost_reply_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x12

    return v2

    :sswitch_5f
    const-string v0, "send_permanent_media_item_seen_marker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x30

    return v2

    :sswitch_60
    const-string v0, "send_ai_music_clip_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x98

    return v2

    :pswitch_a
    sparse-switch p0, :sswitch_data_a

    return v2

    :sswitch_61
    const-string v0, "send_disappearing_mode_screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x36

    return v2

    :sswitch_62
    const-string v0, "send_mark_unread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x28

    return v2

    :sswitch_63
    const-string v0, "config_animated_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x34

    return v2

    :sswitch_64
    const-string v0, "translate_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5c

    return v2

    :sswitch_65
    const-string v0, "send_ai_agent_profile_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1b

    return v2

    :sswitch_66
    const/16 v0, 0x384

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x52

    return v2

    :sswitch_67
    const-string v0, "send_product_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1f

    return v2

    :sswitch_68
    const-string v0, "send_ar_effect_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x19

    return v2

    :sswitch_69
    const-string v0, "star_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x44

    return v2

    :pswitch_b
    sparse-switch p0, :sswitch_data_b

    return v2

    :sswitch_6a
    const-string v0, "add_paid_partnership_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7c

    return v2

    :sswitch_6b
    const-string v0, "send_reshare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x27

    return v2

    :sswitch_6c
    const-string v0, "send_media_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    return v2

    :sswitch_6d
    const-string v0, "forward_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x54

    return v2

    :sswitch_6e
    const-string v0, "send_text_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return v2

    :sswitch_6f
    const-string v0, "send_clips_share_reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    return v2

    :sswitch_70
    const-string v0, "send_p2b_order_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x24

    return v2

    :sswitch_71
    const-string v0, "toggle_creator_agent_replies"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x85

    return v2

    :sswitch_72
    const-string v0, "send_comment_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8a

    return v2

    :pswitch_c
    sparse-switch p0, :sswitch_data_c

    return v2

    :sswitch_73
    const-string v0, "send_info_center_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    return v2

    :sswitch_74
    const-string v0, "mark_ephemeral_item_ranges_viewed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x92

    return v2

    :sswitch_75
    const-string v0, "send_poll_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x32

    return v2

    :sswitch_76
    const-string v0, "send_live_viewer_invite_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    return v2

    :sswitch_77
    const-string v0, "dismiss_inbox_nudge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6c

    return v2

    :sswitch_78
    const-string v0, "send_story_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    return v2

    :sswitch_79
    const-string v0, "send_friendly_feed_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x91

    return v2

    :sswitch_7a
    const-string v0, "accept_valued_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :sswitch_7b
    const-string v0, "wall_post_send_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8e

    return v2

    :sswitch_7c
    const-string v0, "edit_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x83

    return v2

    :sswitch_7d
    const-string v0, "send_admin_approval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2d

    return v2

    :sswitch_7e
    const-string v0, "commnets_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x79

    return v2

    :pswitch_d
    sparse-switch p0, :sswitch_data_d

    return v2

    :sswitch_7f
    const-string v0, "whatsapp_contact_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8d

    return v2

    :sswitch_80
    const-string v0, "content_notes_send_text_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8c

    return v2

    :sswitch_81
    const-string v0, "send_location_share_message_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1d

    return v2

    :sswitch_82
    const-string v0, "unsend_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x39

    return v2

    :sswitch_83
    const-string v0, "forward_music_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    return v2

    :sswitch_84
    const-string v0, "group_invite_link_reset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x60

    return v2

    :sswitch_85
    const-string v0, "send_repost_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x96

    return v2

    :sswitch_86
    const-string v0, "send_hscroll_product_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x23

    return v2

    :sswitch_87
    const/16 v0, 0xef

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x78

    return v2

    :sswitch_88
    const-string v0, "send_destination_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    return v2

    :sswitch_89
    const-string v0, "send_voice_item_seen_marker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2f

    return v2

    :sswitch_8a
    const-string v0, "send_mediakit_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x71

    return v2

    :pswitch_e
    sparse-switch p0, :sswitch_data_e

    return v2

    :sswitch_8b
    const-string v0, "forward_content_ref"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x84

    return v2

    :sswitch_8c
    const-string v0, "send_fundraiser_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6d

    return v2

    :sswitch_8d
    const-string v0, "send_thread_seen_marker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x31

    return v2

    :sswitch_8e
    const-string v0, "send_poll_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x57

    return v2

    :sswitch_8f
    const-string v0, "decline_channel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x86

    return v2

    :sswitch_90
    const-string v0, "notes_send_text_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    return v2

    :pswitch_f
    sparse-switch p0, :sswitch_data_f

    return v2

    :sswitch_91
    const-string v0, "send_mute_thread_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2a

    return v2

    :sswitch_92
    const-string v0, "send_voting_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x16

    return v2

    :sswitch_93
    const-string v0, "send_collection_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x62

    return v2

    :sswitch_94
    const-string v0, "send_guide_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x13

    return v2

    :sswitch_95
    const-string v0, "send_hymo_invite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x9b

    return v2

    :sswitch_96
    const-string v0, "send_reel_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    return v2

    :sswitch_97
    const-string v0, "send_event_dxma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x97

    return v2

    :sswitch_98
    const-string v0, "ig_notification_messages"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x6a

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50a413e1 -> :sswitch_0
        -0x2fb011b2 -> :sswitch_1
        -0xa1802d5 -> :sswitch_2
        0xccbeba7 -> :sswitch_3
        0x1265fa84 -> :sswitch_4
        0x17a7e5ee -> :sswitch_5
        0x18a1f7e7 -> :sswitch_6
        0x59c1e60f -> :sswitch_7
        0x5d29e835 -> :sswitch_8
        0x60adf174 -> :sswitch_9
        0x6f61e2bf -> :sswitch_a
        0x79fde6bd -> :sswitch_b
        0x7e99fcb9 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78e23e70 -> :sswitch_d
        -0x65382be7 -> :sswitch_e
        -0x5ef822a0 -> :sswitch_f
        -0x5c4027db -> :sswitch_10
        -0x3fec247a -> :sswitch_11
        -0x3d642d84 -> :sswitch_12
        -0x220439cb -> :sswitch_13
        -0x1b8a3559 -> :sswitch_14
        -0x21c20e2 -> :sswitch_15
        0x2779d2fc -> :sswitch_16
        0x5031d054 -> :sswitch_17
        0x532dcde7 -> :sswitch_18
        0x5973c771 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e885766 -> :sswitch_1a
        -0x6bb65de6 -> :sswitch_1b
        -0x56f25a12 -> :sswitch_1c
        0x1433a47b -> :sswitch_1d
        0x2cafb108 -> :sswitch_1e
        0x59bdb2d1 -> :sswitch_1f
        0x6a15a48d -> :sswitch_20
        0x756da9a7 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x592c6d97 -> :sswitch_22
        -0x35226a6c -> :sswitch_23
        -0xf1a709c -> :sswitch_24
        0x127191c2 -> :sswitch_25
        0x287f842d -> :sswitch_26
        0x3355807f -> :sswitch_27
        0x386b8832 -> :sswitch_28
        0x3ccb90be -> :sswitch_29
        0x5127936b -> :sswitch_2a
        0x546b96ed -> :sswitch_2b
        0x5c9798fd -> :sswitch_2c
        0x7bb39c95 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e8e9f0d -> :sswitch_2e
        -0x5890969d -> :sswitch_2f
        -0x48ae8055 -> :sswitch_30
        -0x2a7c9f9f -> :sswitch_31
        -0xd128a1a -> :sswitch_32
        -0xad89946 -> :sswitch_33
        -0x23a9d6b -> :sswitch_34
        0x332572d9 -> :sswitch_35
        0x39b56bc3 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3fbaa80c -> :sswitch_37
        -0x3944b1ae -> :sswitch_38
        -0x33e6b62b -> :sswitch_39
        -0x3080b84e -> :sswitch_3a
        -0xb84bebd -> :sswitch_3b
        0x2dad46b9 -> :sswitch_3c
        0x319f486d -> :sswitch_3d
        0x748d594a -> :sswitch_3e
        0x7b7549fa -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x733ad6e1 -> :sswitch_40
        -0x6858c7ee -> :sswitch_41
        -0x5f14c5ad -> :sswitch_42
        -0x2bf2d2bb -> :sswitch_43
        -0x902d65d -> :sswitch_44
        0xf3d5f -> :sswitch_45
        0x2dd739f2 -> :sswitch_46
        0x3c312dda -> :sswitch_47
        0x616f39c0 -> :sswitch_48
        0x64d12561 -> :sswitch_49
        0x66973500 -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7670f0e4 -> :sswitch_4b
        -0x6cbcebef -> :sswitch_4c
        -0x5fcaef7f -> :sswitch_4d
        -0x5b32e1f3 -> :sswitch_4e
        -0x59eaeecd -> :sswitch_4f
        -0x59d8e2ed -> :sswitch_50
        -0x4b94eac3 -> :sswitch_51
        -0x1e34f821 -> :sswitch_52
        0x164918c3 -> :sswitch_53
        0x1c1901d9 -> :sswitch_54
        0x4db31092 -> :sswitch_55
        0x73c31a0a -> :sswitch_56
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x591d063d -> :sswitch_57
        -0x20d313e1 -> :sswitch_58
        -0x8890d20 -> :sswitch_59
        -0x3bf0f1d -> :sswitch_5a
        0x4450e6b6 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x347d3e35 -> :sswitch_5c
        0x74edafd -> :sswitch_5d
        0x55f0da1d -> :sswitch_5e
        0x570ccad5 -> :sswitch_5f
        0x7f4ccdf2 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6bfd5007 -> :sswitch_61
        -0x4e5b44d6 -> :sswitch_62
        -0x4c555953 -> :sswitch_63
        -0x479559e5 -> :sswitch_64
        -0x3d7d4a29 -> :sswitch_65
        -0x25c34444 -> :sswitch_66
        0x28d6b2e0 -> :sswitch_67
        0x69b2a510 -> :sswitch_68
        0x7188a497 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x731b6b5c -> :sswitch_6a
        -0x1cb9682b -> :sswitch_6b
        -0x16df6cab -> :sswitch_6c
        0x3de09ab2 -> :sswitch_6d
        0x4608864c -> :sswitch_6e
        0x55de9277 -> :sswitch_6f
        0x61be9085 -> :sswitch_70
        0x68408050 -> :sswitch_71
        0x6d2a9d1b -> :sswitch_72
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7be795c9 -> :sswitch_73
        -0x5f63928b -> :sswitch_74
        -0x594f8c8d -> :sswitch_75
        -0x40cf815e -> :sswitch_76
        -0x264b9813 -> :sswitch_77
        0x11aa6aa6 -> :sswitch_78
        0x11fc7803 -> :sswitch_79
        0x29be7b7a -> :sswitch_7a
        0x2d807e4e -> :sswitch_7b
        0x59086ad2 -> :sswitch_7c
        0x6bbe7aca -> :sswitch_7d
        0x6ff86384 -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7bf3aced -> :sswitch_7f
        -0x76f9aa20 -> :sswitch_80
        -0x754dab7f -> :sswitch_81
        -0x6e89a097 -> :sswitch_82
        -0x6515b80d -> :sswitch_83
        -0x4923be00 -> :sswitch_84
        -0x397dadee -> :sswitch_85
        -0x29c1b1aa -> :sswitch_86
        0x1aca49fa -> :sswitch_87
        0x3fe25b3f -> :sswitch_88
        0x46aa4956 -> :sswitch_89
        0x52025531 -> :sswitch_8a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7c93d6ad -> :sswitch_8b
        -0x7c4bd7b6 -> :sswitch_8c
        -0x428fc620 -> :sswitch_8d
        -0x1d63d922 -> :sswitch_8e
        -0xd35cf46 -> :sswitch_8f
        0x43562cda -> :sswitch_90
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6ca7eb71 -> :sswitch_91
        -0x5bffe91a -> :sswitch_92
        -0x49b9f763 -> :sswitch_93
        -0xcd9eb93 -> :sswitch_94
        0x55c61c1e -> :sswitch_95
        0x6f7a1859 -> :sswitch_96
        0x73461cc4 -> :sswitch_97
        0x755c05bf -> :sswitch_98
    .end sparse-switch
.end method
