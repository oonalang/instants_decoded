.class public final LX/0TAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const-string/jumbo v2, "remove_audio_attribution"

    const-string v0, "edit"

    const-string/jumbo v1, "unknown_option"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xb2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v2, "playback"

    return-object v2

    :cond_1
    const-string/jumbo v2, "playback_speed"

    return-object v2

    :pswitch_2
    const-string v2, "boost_reel"

    return-object v2

    :pswitch_3
    const-string/jumbo v2, "request_community_note"

    return-object v2

    :pswitch_4
    const-string v2, "community_notes"

    return-object v2

    :pswitch_5
    const-string/jumbo v2, "turn_on_commenting"

    return-object v2

    :pswitch_6
    const-string/jumbo v2, "turn_off_commenting"

    return-object v2

    :pswitch_7
    const-string/jumbo v2, "tag_options"

    return-object v2

    :pswitch_8
    const-string/jumbo v2, "remove_me_from_paid_partnership_label"

    return-object v2

    :pswitch_9
    const-string v2, "add_reel_to_profile"

    return-object v2

    :pswitch_a
    const-string/jumbo v2, "restore_reel"

    return-object v2

    :pswitch_b
    const-string v2, "delete_reel"

    return-object v2

    :pswitch_c
    const-string v2, "delete"

    return-object v2

    :pswitch_d
    const-string v2, "archive"

    return-object v2

    :pswitch_e
    const-string/jumbo v2, "report"

    return-object v2

    :pswitch_f
    const-string/jumbo v2, "share"

    return-object v2

    :pswitch_10
    return-object v0

    :pswitch_11
    const-string v2, "basel_use_template"

    return-object v2

    :pswitch_12
    const-string v2, "edit_linked_reel"

    return-object v2

    :pswitch_13
    const-string/jumbo v2, "link_reel"

    return-object v2

    :pswitch_14
    const-string/jumbo v2, "toggle_pip"

    return-object v2

    :pswitch_15
    const-string v2, "auto_scroll"

    return-object v2

    :pswitch_16
    const-string/jumbo v2, "view_fullscreen"

    return-object v2

    :pswitch_17
    const-string/jumbo v2, "manage_voice_translations"

    return-object v2

    :pswitch_18
    const-string/jumbo v2, "move_to_drafts"

    return-object v2

    :pswitch_19
    const-string/jumbo v2, "unhide_gifts_count_media_level"

    return-object v2

    :pswitch_1a
    const-string v2, "hide_gifts_count_media_level"

    return-object v2

    :pswitch_1b
    const-string/jumbo v2, "turn_off_gifts_media_level"

    return-object v2

    :pswitch_1c
    const-string/jumbo v2, "turn_on_gifts_media_level"

    return-object v2

    :pswitch_1d
    const-string/jumbo v2, "why_am_i_seeing_this"

    return-object v2

    :pswitch_1e
    const-string/jumbo v2, "manage_translations"

    return-object v2

    :pswitch_1f
    const-string/jumbo v2, "manage_captions"

    return-object v2

    :pswitch_20
    const-string/jumbo v2, "remix"

    return-object v2

    :pswitch_21
    const-string/jumbo v2, "manage"

    return-object v2

    :pswitch_22
    const-string v2, "content_appreciation"

    return-object v2

    :pswitch_23
    const-string/jumbo v2, "insights"

    return-object v2

    :pswitch_24
    const-string/jumbo v2, "see_all_remixes"

    return-object v2

    :pswitch_25
    const-string/jumbo v2, "turn_on_reels_notifications"

    return-object v2

    :pswitch_26
    const-string/jumbo v2, "turn_off_reels_notifications"

    return-object v2

    :pswitch_27
    const-string/jumbo v2, "not_interested"

    return-object v2

    :pswitch_28
    const-string/jumbo v2, "interested"

    return-object v2

    :pswitch_29
    const-string/jumbo v2, "save_to_camera_roll"

    return-object v2

    :pswitch_2a
    const-string/jumbo v2, "save"

    return-object v2

    :pswitch_2b
    const-string/jumbo v2, "remove_originality_label"

    return-object v2

    :pswitch_2c
    const-string/jumbo v2, "link"

    :pswitch_2d
    return-object v2

    :pswitch_2e
    const-string/jumbo v2, "remove_from_profile_grid"

    return-object v2

    :pswitch_2f
    const-string/jumbo v2, "nominate"

    return-object v2

    :pswitch_30
    const-string/jumbo v2, "use_template"

    return-object v2

    :pswitch_31
    const-string/jumbo v2, "remix_original_sequence"

    return-object v2

    :pswitch_32
    const-string/jumbo v2, "remix_sequence"

    return-object v2

    :pswitch_33
    const-string/jumbo v2, "remix_original_reel"

    return-object v2

    :pswitch_34
    const-string/jumbo v2, "remove_from_your_blends"

    return-object v2

    :pswitch_35
    const-string/jumbo v2, "remix_this_reel"

    return-object v2

    :pswitch_36
    const-string/jumbo v2, "unsave"

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_2e
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_24
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2f
        :pswitch_25
        :pswitch_26
        :pswitch_29
        :pswitch_23
        :pswitch_22
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_2a
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_34
        :pswitch_2c
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "message"

    const-string v0, "Unsupported text row for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81152a00007590L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136bc5

    return v0

    :cond_1
    const v0, 0x7f132a55

    return v0

    :pswitch_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bb00135f80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1304f8

    return v0

    :cond_2
    const v0, 0x7f130533

    return v0

    :pswitch_3
    const v0, 0x7f131b0e

    return v0

    :pswitch_4
    const v0, 0x7f135b63

    return v0

    :pswitch_5
    const v0, 0x7f1356ea

    return v0

    :pswitch_6
    const v0, 0x7f13562a

    return v0

    :pswitch_7
    const v0, 0x7f132e30

    return v0

    :pswitch_8
    const v0, 0x7f132ddc

    return v0

    :pswitch_9
    const v0, 0x7f130688

    return v0

    :pswitch_a
    const v0, 0x7f1303f6

    return v0

    :pswitch_b
    const v0, 0x7f135cf1

    return v0

    :pswitch_c
    const v0, 0x7f135694

    return v0

    :pswitch_d
    const v0, 0x7f13562f

    return v0

    :pswitch_e
    const v0, 0x7f131472

    return v0

    :pswitch_f
    const v0, 0x7f131473

    return v0

    :pswitch_10
    const v0, 0x7f1361ba

    return v0

    :pswitch_11
    const v0, 0x7f132c8c

    return v0

    :pswitch_12
    const v0, 0x7f136979

    return v0

    :pswitch_13
    const v0, 0x7f132d5c

    return v0

    :pswitch_14
    const v0, 0x7f131a91

    return v0

    :pswitch_15
    const v0, 0x7f135608

    return v0

    :pswitch_16
    const v0, 0x7f135c09

    return v0

    :pswitch_17
    const v0, 0x7f132aa3

    return v0

    :pswitch_18
    const v0, 0x7f131d25

    return v0

    :pswitch_19
    const v0, 0x7f1312c9

    return v0

    :pswitch_1a
    const v0, 0x7f132a34

    return v0

    :pswitch_1b
    const v0, 0x7f131372

    return v0

    :pswitch_1c
    invoke-static {p1}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131a8d

    return v0

    :cond_3
    const v0, 0x7f134dbc

    return v0

    :pswitch_1d
    const v0, 0x7f1335c0

    return v0

    :pswitch_1e
    const v0, 0x7f1335c7

    return v0

    :pswitch_1f
    const v0, 0x7f134be3

    return v0

    :pswitch_20
    const v0, 0x7f131397

    return v0

    :pswitch_21
    if-eqz p3, :cond_4

    const v0, 0x7f1340c5

    return v0

    :cond_4
    const v0, 0x7f131441

    return v0

    :pswitch_22
    if-eqz p3, :cond_5

    const v0, 0x7f1340ba

    return v0

    :cond_5
    const v0, 0x7f131104

    return v0

    :pswitch_23
    const v0, 0x7f135660    # 1.95845E38f

    return v0

    :pswitch_24
    const v0, 0x7f135691

    return v0

    :pswitch_25
    const v0, 0x7f13566d

    return v0

    :pswitch_26
    const v0, 0x7f13567d

    return v0

    :pswitch_27
    const v0, 0x7f131bae

    return v0

    :pswitch_28
    const v0, 0x7f13587b

    return v0

    :pswitch_29
    const v0, 0x7f13121b

    return v0

    :pswitch_2a
    const v0, 0x7f131845    # 1.9552253E38f

    return v0

    :pswitch_2b
    const v0, 0x7f13146e

    return v0

    :pswitch_2c
    const v0, 0x7f13184a

    return v0

    :pswitch_2d
    const v0, 0x7f136130

    return v0

    :pswitch_2e
    const v0, 0x7f1354c9

    return v0

    :pswitch_2f
    const v0, 0x7f136a45

    return v0

    :pswitch_30
    const v0, 0x7f136a48

    return v0

    :pswitch_31
    const v0, 0x7f136a44

    return v0

    :pswitch_32
    const v0, 0x7f136a4b

    return v0

    :pswitch_33
    const v0, 0x7f13582d

    return v0

    :pswitch_34
    const v0, 0x7f136a4c

    return v0

    :pswitch_35
    const v0, 0x7f136a5f

    return v0

    :pswitch_36
    const v0, 0x7f136a61

    return v0

    :pswitch_37
    const v0, 0x7f136a5e

    return v0

    :pswitch_38
    const v0, 0x7f1305e1

    return v0

    :pswitch_39
    const v0, 0x7f135822

    return v0

    :pswitch_3a
    const v0, 0x7f131801

    return v0

    :pswitch_3b
    const v0, 0x7f1359c9

    return v0

    :pswitch_3c
    const v0, 0x7f136b82

    return v0

    :pswitch_3d
    const v0, 0x7f136b84

    return v0

    :pswitch_3e
    const v0, 0x7f136d31

    return v0

    :pswitch_3f
    const v0, 0x7f13184c

    return v0

    :pswitch_40
    const v0, 0x7f134057

    return v0

    :pswitch_41
    const v0, 0x7f134058

    return v0

    :pswitch_42
    const v0, 0x7f135636

    return v0

    :pswitch_43
    const v0, 0x7f134042

    return v0

    :pswitch_44
    const v0, 0x7f136cfe

    return v0

    :pswitch_45
    const v0, 0x7f1340c4

    return v0

    :pswitch_46
    const v0, 0x7f1340d0

    return v0

    :pswitch_47
    const v0, 0x7f13405b

    return v0

    :pswitch_48
    const v0, 0x7f1312f8

    return v0

    :pswitch_49
    const v0, 0x7f136e7d

    return v0

    :pswitch_4a
    const v0, 0x7f136a62

    return v0

    :pswitch_4b
    const v0, 0x7f136a4a

    return v0

    :pswitch_4c
    const v0, 0x7f1335bc

    return v0

    :pswitch_4d
    const v0, 0x7f136b7f

    return v0

    :pswitch_4e
    const v0, 0x7f1340d2

    return v0

    :pswitch_4f
    const v0, 0x7f1340d3

    return v0

    :pswitch_50
    const v0, 0x7f1355b2

    return v0

    :pswitch_51
    const v0, 0x7f131388

    return v0

    :pswitch_52
    const v0, 0x7f135b28

    return v0

    :pswitch_53
    const v0, 0x7f13439e

    return v0

    :pswitch_54
    const v0, 0x7f1355a7

    return v0

    :pswitch_55
    const v0, 0x7f1355a4

    return v0

    :pswitch_56
    const v0, 0x7f1355a6

    return v0

    :pswitch_57
    const v0, 0x7f1355a5

    return v0

    :pswitch_58
    const v0, 0x7f1342c1

    return v0

    :pswitch_59
    const v0, 0x7f136db1

    return v0

    :pswitch_5a
    const v0, 0x7f13129a

    return v0

    :pswitch_5b
    const v0, 0x7f132e20

    return v0

    :pswitch_5c
    const v0, 0x7f136029

    return v0

    :pswitch_5d
    const v0, 0x7f1311ab

    return v0

    :pswitch_5e
    const v0, 0x7f134f22

    return v0

    :pswitch_5f
    const v0, 0x7f134f1e

    return v0

    :pswitch_60
    const v0, 0x7f13135a

    return v0

    :pswitch_61
    const v0, 0x7f130386

    return v0

    :pswitch_62
    const v0, 0x7f134043

    return v0

    :pswitch_63
    const v0, 0x7f135744

    return v0

    :pswitch_64
    const v0, 0x7f131a04

    return v0

    :pswitch_65
    const v0, 0x7f130398

    return v0

    :pswitch_66
    const v0, 0x7f130f8c

    return v0

    :pswitch_67
    const v0, 0x7f131d1a

    return v0

    :pswitch_68
    const v0, 0x7f134cd1

    return v0

    :pswitch_69
    const v0, 0x7f131ced

    return v0

    :pswitch_6a
    const v0, 0x7f136a6b

    return v0

    :pswitch_6b
    const v0, 0x7f1369b9

    return v0

    :pswitch_6c
    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v0, p1}, LX/0MzW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1358b0

    return v0

    :cond_6
    const v0, 0x7f136be4

    return v0

    :pswitch_6d
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f000a21bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f130be4

    return v0

    :cond_7
    const v0, 0x7f130be3

    return v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_20
        :pswitch_9
        :pswitch_4
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_2f
        :pswitch_36
        :pswitch_30
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_50
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_38
        :pswitch_32
        :pswitch_39
        :pswitch_33
        :pswitch_34
        :pswitch_3b
        :pswitch_3a
        :pswitch_23
        :pswitch_24
        :pswitch_1f
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_3e
        :pswitch_3f
        :pswitch_10
        :pswitch_1d
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_49
        :pswitch_5b
        :pswitch_28
        :pswitch_6c
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_47
        :pswitch_47
        :pswitch_66
        :pswitch_0
        :pswitch_4e
        :pswitch_4f
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_2
        :pswitch_0
        :pswitch_6d
        :pswitch_5a
        :pswitch_5d
        :pswitch_0
        :pswitch_60
        :pswitch_60
        :pswitch_0
        :pswitch_65
        :pswitch_1
        :pswitch_67
        :pswitch_0
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_48
        :pswitch_5c
    .end packed-switch
.end method
