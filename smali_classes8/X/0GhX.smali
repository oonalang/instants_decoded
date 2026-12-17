.class public abstract LX/0GhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Cwy;

.field public A03:LX/06R5;

.field public A04:LX/06R5;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    new-instance v0, LX/0Cwy;

    .line 268435459
    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0Cwy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, p1, LX/0Cwy;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GhX;->A01:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GhX;->A0A:Ljava/util/Set;

    const-string v0, "queued"

    iput-object v0, p0, LX/0GhX;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A09(LX/0GhX;)I
    .locals 0

    iget-object p0, p0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A0A(LX/0GhX;)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0GhX;->A01:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0B(I)LX/0GfW;
    .locals 1

    new-instance v0, LX/0GfW;

    invoke-direct {v0, p0}, LX/0GfW;-><init>(I)V

    return-object v0
.end method

.method public static A0C(LX/0GhX;)LX/0Hbt;
    .locals 4

    iget-object v3, p0, LX/0GhX;->A06:Ljava/lang/String;

    iget v2, p0, LX/0GhX;->A00:I

    iget-object v0, p0, LX/0GhX;->A04:LX/06R5;

    new-instance v1, LX/0EeA;

    invoke-direct {v1, v0, v3, v2}, LX/0EeA;-><init>(LX/06R5;Ljava/lang/String;I)V

    new-instance v0, LX/0Hbt;

    invoke-direct {v0, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    return-object v0
.end method


# virtual methods
.method public A0D()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/09Cr;

    if-eqz v0, :cond_0

    const-string v0, "reels_send_question_text_response"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09Ct;

    if-eqz v0, :cond_1

    const-string v0, "reels_send_question_photo_video_response"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09Dn;

    if-eqz v0, :cond_2

    const-string v0, "send_client_side_inference"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09Dt;

    if-eqz v0, :cond_3

    const-string v0, "set_drag_and_drop_item"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09Ds;

    if-eqz v0, :cond_4

    const-string v0, "move_drag_and_drop_item"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/09DJ;

    if-eqz v0, :cond_5

    const-string v0, "update_business_ai_response_mode"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/09Cw;

    if-eqz v0, :cond_6

    const-string v0, "unsend_message"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/09DM;

    if-eqz v0, :cond_7

    const-string v0, "unsave_sticker"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09Cu;

    if-eqz v0, :cond_8

    const-string v0, "thread_dyi_deletion"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/09DE;

    if-eqz v0, :cond_9

    const-string v0, "thread_subscribe_to_content"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/09DY;

    if-eqz v0, :cond_a

    const-string v0, "stop_recurring_prompt"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/09DN;

    if-eqz v0, :cond_b

    const-string v0, "dismiss_one_click_upsell"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/09Dw;

    if-eqz v0, :cond_c

    const-string v0, "set_disappearing_messages_settings"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/09DB;

    if-eqz v0, :cond_d

    const-string v0, "send_reaction"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/09Dr;

    if-eqz v0, :cond_e

    const-string v0, "save_sticker"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/09Dm;

    if-eqz v0, :cond_f

    const-string v0, "send_visual_item_replayed_marker"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/09DD;

    if-eqz v0, :cond_10

    const-string v0, "mark_ephemeral_item_ranges_viewed"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/09EB;

    if-eqz v0, :cond_11

    const-string v0, "forward_message"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/09Dh;

    if-eqz v0, :cond_12

    const-string v0, "edit_message"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/09Dg;

    if-eqz v0, :cond_13

    const-string v0, "edit_add_yours"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/09DK;

    if-eqz v0, :cond_14

    const-string v0, "delete_messages"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/09Cv;

    if-eqz v0, :cond_15

    const-string v0, "configure_riff_sticker"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/09DZ;

    if-eqz v0, :cond_16

    const-string v0, "bump_thread"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/09Dp;

    if-eqz v0, :cond_17

    const-string v0, "broadcast_collection_item_media_reaction"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/09Cq;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/09Cq;

    iget-object v0, v0, LX/09Cq;->A00:Ljava/lang/String;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/09It;

    if-eqz v0, :cond_19

    const-string v0, "wall_post_send_response"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/09HN;

    if-eqz v0, :cond_1a

    const-string v0, "send_sidechat_contextual_query"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/09Gs;

    if-eqz v0, :cond_1b

    const-string v0, "whatsapp_contact_share"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/09IE;

    if-eqz v0, :cond_1c

    const-string v0, "send_text_message"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/09HM;

    if-eqz v0, :cond_1d

    const-string v0, "send_subscription_share_message"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/09IJ;

    if-eqz v0, :cond_1e

    const-string v0, "send_story_share_message"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/09GE;

    if-eqz v0, :cond_1f

    const-string v0, "send_story_interaction_reply_text"

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/09Ho;

    if-eqz v0, :cond_20

    const-string v0, "send_store_sticker"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/09FK;

    if-eqz v0, :cond_21

    const-string v0, "send_status_reply_message"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/09JG;

    if-eqz v0, :cond_22

    const-string v0, "send_standard_dxma"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/09Gr;

    if-eqz v0, :cond_23

    const-string v0, "send_shop_share_message"

    return-object v0

    :cond_23
    instance-of v0, p0, LX/09Fi;

    if-eqz v0, :cond_24

    const-string v0, "send_rooms_link_xma"

    return-object v0

    :cond_24
    instance-of v0, p0, LX/09FZ;

    if-eqz v0, :cond_25

    const-string v0, "send_reels_audio_share_message"

    return-object v0

    :cond_25
    instance-of v0, p0, LX/09JB;

    if-eqz v0, :cond_26

    const-string v0, "send_reel_share_message"

    return-object v0

    :cond_26
    instance-of v0, p0, LX/09Gp;

    if-eqz v0, :cond_27

    const-string v0, "send_public_collection_share_message"

    return-object v0

    :cond_27
    instance-of v0, p0, LX/09JL;

    if-eqz v0, :cond_28

    const-string v0, "send_prompt_message"

    return-object v0

    :cond_28
    instance-of v0, p0, LX/09II;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/09II;

    iget-object v1, v0, LX/09II;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2a

    const v0, -0x4fdeb366

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x57

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "send_ai_agent_profile_share_message"

    return-object v0

    :cond_29
    const-string v0, "send_profile_share_message"

    return-object v0

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    instance-of v0, p0, LX/09Io;

    if-eqz v0, :cond_2c

    const-string v0, "send_profile_pic_reaction"

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/09IG;

    if-eqz v0, :cond_2d

    const-string v0, "send_product_share_message"

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/09JK;

    if-eqz v0, :cond_2e

    const-string v0, "send_poll_message"

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/09Fo;

    if-eqz v0, :cond_2f

    const-string v0, "send_p2b_order_xma"

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/09Hq;

    if-eqz v0, :cond_30

    const-string v0, "send_direct_music_sticker"

    return-object v0

    :cond_30
    instance-of v0, p0, LX/09IK;

    if-eqz v0, :cond_32

    move-object v2, p0

    check-cast v2, LX/09IK;

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/09IK;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "send_friendly_feed_message"

    return-object v0

    :cond_31
    const-string v0, "send_media_share_message"

    return-object v0

    :cond_32
    instance-of v0, p0, LX/09FE;

    if-eqz v0, :cond_33

    const-string v0, "send_media_message"

    return-object v0

    :cond_33
    instance-of v0, p0, LX/09GD;

    if-eqz v0, :cond_34

    const-string v0, "send_mediakit_share_message"

    return-object v0

    :cond_34
    instance-of v0, p0, LX/09Gn;

    if-eqz v0, :cond_35

    const-string v0, "send_longform_share_message"

    return-object v0

    :cond_35
    instance-of v0, p0, LX/09GY;

    if-eqz v0, :cond_36

    const-string v0, "send_location_share_message_xma"

    return-object v0

    :cond_36
    instance-of v0, p0, LX/09IY;

    if-eqz v0, :cond_37

    const-string v0, "send_live_viewer_invite_message"

    return-object v0

    :cond_37
    instance-of v0, p0, LX/09FM;

    if-eqz v0, :cond_38

    const-string v0, "send_live_video_share_message"

    return-object v0

    :cond_38
    instance-of v0, p0, LX/09JE;

    if-eqz v0, :cond_39

    const-string v0, "send_link_message"

    return-object v0

    :cond_39
    instance-of v0, p0, LX/09FD;

    if-eqz v0, :cond_3a

    const-string v0, "send_like_message"

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/09FI;

    if-eqz v0, :cond_3b

    const-string v0, "send_info_center_share_message"

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/09Fr;

    if-eqz v0, :cond_3c

    const-string v0, "send_info_center_fact_share_message"

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/09HJ;

    if-eqz v0, :cond_3d

    const-string v0, "send_ify_content"

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/09IM;

    if-eqz v0, :cond_3e

    const-string v0, "send_igtv_share_message"

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/09FL;

    if-eqz v0, :cond_3f

    const-string v0, "send_hscroll_product_share_message"

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/09HG;

    if-eqz v0, :cond_40

    const-string v0, "send_gen_ai_entity"

    return-object v0

    :cond_40
    instance-of v0, p0, LX/09JI;

    if-eqz v0, :cond_41

    const-string v0, "send_game_share_xma"

    return-object v0

    :cond_41
    instance-of v0, p0, LX/09JJ;

    if-eqz v0, :cond_42

    const-string v0, "send_game_share_challenge_xma"

    return-object v0

    :cond_42
    instance-of v0, p0, LX/09HE;

    if-eqz v0, :cond_43

    const-string v0, "send_fundraiser_share_message"

    return-object v0

    :cond_43
    instance-of v0, p0, LX/09Hp;

    if-eqz v0, :cond_44

    const-string v0, "send_friendly_formats_media_xma"

    return-object v0

    :cond_44
    instance-of v0, p0, LX/09FH;

    if-eqz v0, :cond_45

    const-string v0, "send_fbpay_referral"

    return-object v0

    :cond_45
    instance-of v0, p0, LX/09IN;

    if-eqz v0, :cond_46

    const-string v0, "send_destination_share_message"

    return-object v0

    :cond_46
    instance-of v0, p0, LX/09HZ;

    if-eqz v0, :cond_47

    const-string v0, "send_cutout_sticker"

    return-object v0

    :cond_47
    instance-of v0, p0, LX/09Ip;

    if-eqz v0, :cond_48

    const-string v0, "send_comment_reshare_message"

    return-object v0

    :cond_48
    instance-of v0, p0, LX/09Hw;

    if-eqz v0, :cond_49

    const-string v0, "send_collection_share_message"

    return-object v0

    :cond_49
    instance-of v0, p0, LX/09In;

    if-eqz v0, :cond_4b

    move-object v0, p0

    check-cast v0, LX/09In;

    iget-object v1, v0, LX/09In;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "LIKED_BY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "send_social_context_reply_text"

    return-object v0

    :cond_4a
    const-string v0, "send_clips_share_message"

    return-object v0

    :cond_4b
    instance-of v0, p0, LX/09Iv;

    if-eqz v0, :cond_4c

    const-string v0, "send_clips_share_reply"

    return-object v0

    :cond_4c
    instance-of v0, p0, LX/09ID;

    if-eqz v0, :cond_4d

    const-string v0, "send_avatar_sticker"

    return-object v0

    :cond_4d
    instance-of v0, p0, LX/09GK;

    if-eqz v0, :cond_4e

    const-string v0, "send_animated_media_message"

    return-object v0

    :cond_4e
    instance-of v0, p0, LX/09GI;

    if-eqz v0, :cond_4f

    const-string v0, "send_direct_ai_group_activity"

    return-object v0

    :cond_4f
    instance-of v0, p0, LX/09Gw;

    if-eqz v0, :cond_50

    const-string v0, "send_address_share_message_xma"

    return-object v0

    :cond_50
    instance-of v0, p0, LX/09IL;

    if-eqz v0, :cond_51

    const-string v0, "send_ar_effect_share_message"

    return-object v0

    :cond_51
    instance-of v0, p0, LX/09HH;

    if-eqz v0, :cond_52

    const-string v0, "send_ai_sticker"

    return-object v0

    :cond_52
    instance-of v0, p0, LX/09JN;

    if-eqz v0, :cond_53

    const-string v0, "send_ai_music_clip_message"

    return-object v0

    :cond_53
    instance-of v0, p0, LX/09Fu;

    if-eqz v0, :cond_54

    const-string v0, "school_invite_share"

    return-object v0

    :cond_54
    instance-of v0, p0, LX/09JZ;

    if-eqz v0, :cond_55

    const-string v0, "content_notes_send_text_response"

    return-object v0

    :cond_55
    instance-of v0, p0, LX/09JY;

    if-eqz v0, :cond_56

    const-string v0, "send_repost_share_message"

    return-object v0

    :cond_56
    instance-of v0, p0, LX/09Fs;

    if-eqz v0, :cond_57

    const-string v0, "send_repost_reply_message"

    return-object v0

    :cond_57
    instance-of v0, p0, LX/09Iw;

    if-eqz v0, :cond_58

    const-string v0, "quick_snap_send_response"

    return-object v0

    :cond_58
    instance-of v0, p0, LX/09GN;

    if-eqz v0, :cond_59

    const-string v0, "prompt_v2_share"

    return-object v0

    :cond_59
    instance-of v0, p0, LX/09JM;

    if-eqz v0, :cond_5a

    const-string v0, "send_profile_music_reply"

    return-object v0

    :cond_5a
    instance-of v0, p0, LX/09GC;

    if-eqz v0, :cond_5b

    const-string v0, "partnership_ad_code"

    return-object v0

    :cond_5b
    instance-of v0, p0, LX/09Jn;

    if-eqz v0, :cond_5c

    const-string v0, "notes_send_text_response"

    return-object v0

    :cond_5c
    instance-of v0, p0, LX/09JD;

    if-eqz v0, :cond_5d

    const-string v0, "loot_element_send_response"

    return-object v0

    :cond_5d
    instance-of v0, p0, LX/09Ir;

    if-eqz v0, :cond_5e

    const-string v0, "send_interactive_theme_reply"

    return-object v0

    :cond_5e
    instance-of v0, p0, LX/09Iu;

    if-eqz v0, :cond_5f

    const-string v0, "hymo_vote_reply_send_response"

    return-object v0

    :cond_5f
    instance-of v0, p0, LX/09Fy;

    if-eqz v0, :cond_60

    const-string v0, "send_hymo_invite"

    return-object v0

    :cond_60
    instance-of v0, p0, LX/09Iq;

    if-eqz v0, :cond_61

    const-string v0, "friend_map_presence"

    return-object v0

    :cond_61
    instance-of v0, p0, LX/09Fw;

    if-eqz v0, :cond_62

    const-string v0, "forward_music_message"

    return-object v0

    :cond_62
    instance-of v0, p0, LX/09FF;

    if-eqz v0, :cond_63

    const-string v0, "forward_media_message"

    return-object v0

    :cond_63
    instance-of v0, p0, LX/09Hu;

    if-eqz v0, :cond_64

    const-string v0, "create_doodle_in_space"

    return-object v0

    :cond_64
    instance-of v0, p0, LX/09GG;

    if-eqz v0, :cond_65

    const-string v0, "configure_voice_message"

    return-object v0

    :cond_65
    instance-of v0, p0, LX/09Fq;

    if-eqz v0, :cond_66

    const-string v0, "configure_visual_message"

    return-object v0

    :cond_66
    instance-of v0, p0, LX/09Hv;

    if-eqz v0, :cond_67

    const-string v0, "configure_riff_sticker_message"

    return-object v0

    :cond_67
    instance-of v0, p0, LX/09FB;

    if-eqz v0, :cond_68

    const-string v0, "configure_prompt_response"

    return-object v0

    :cond_68
    instance-of v0, p0, LX/09FC;

    if-eqz v0, :cond_69

    const-string v0, "configure_prompt_response_message"

    return-object v0

    :cond_69
    instance-of v0, p0, LX/09IB;

    if-eqz v0, :cond_6a

    const-string v0, "configure_media_message"

    return-object v0

    :cond_6a
    instance-of v0, p0, LX/09GM;

    if-eqz v0, :cond_6b

    const-string v0, "configure_file_message"

    return-object v0

    :cond_6b
    instance-of v0, p0, LX/09HD;

    if-eqz v0, :cond_6c

    const-string v0, "config_animated_media_message"

    return-object v0

    :cond_6c
    instance-of v0, p0, LX/09HB;

    if-eqz v0, :cond_6d

    const-string v0, "send_collection_item_response"

    return-object v0

    :cond_6d
    instance-of v0, p0, LX/09Fv;

    if-eqz v0, :cond_6e

    const-string v0, "account_recs_from_friends"

    return-object v0

    :cond_6e
    const-string v0, "camera_reaction"

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
