.class public final LX/0Si2;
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

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    const-string v2, "remove_audio_attribution"

    const-string v0, "edit"

    const-string v1, "unknown_option"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xb3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "playback"

    return-object v2

    :cond_1
    const-string v2, "playback_speed"

    return-object v2

    :pswitch_2
    const-string v2, "boost_reel"

    return-object v2

    :pswitch_3
    const-string v2, "request_community_note"

    return-object v2

    :pswitch_4
    const-string v2, "community_notes"

    return-object v2

    :pswitch_5
    const/16 v0, 0x839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_6
    const-string v2, "turn_off_commenting"

    return-object v2

    :pswitch_7
    const-string v2, "tag_options"

    return-object v2

    :pswitch_8
    const-string v2, "remove_me_from_paid_partnership_label"

    return-object v2

    :pswitch_9
    const-string v2, "add_reel_to_profile"

    return-object v2

    :pswitch_a
    const-string v2, "restore_reel"

    return-object v2

    :pswitch_b
    const-string v2, "delete_reel"

    return-object v2

    :pswitch_c
    const-string v2, "delete"

    return-object v2

    :pswitch_d
    const/16 v0, 0xa9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_e
    const-string v2, "report"

    return-object v2

    :pswitch_f
    const-string v2, "share"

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
    const-string v2, "link_reel"

    return-object v2

    :pswitch_14
    const-string v2, "toggle_pip"

    return-object v2

    :pswitch_15
    const-string v2, "auto_scroll"

    return-object v2

    :pswitch_16
    const-string v2, "view_fullscreen"

    return-object v2

    :pswitch_17
    const-string v2, "manage_voice_translations"

    return-object v2

    :pswitch_18
    const-string v2, "move_to_drafts"

    return-object v2

    :pswitch_19
    const-string v2, "unhide_gifts_count_media_level"

    return-object v2

    :pswitch_1a
    const-string v2, "hide_gifts_count_media_level"

    return-object v2

    :pswitch_1b
    const-string v2, "turn_off_gifts_media_level"

    return-object v2

    :pswitch_1c
    const-string v2, "turn_on_gifts_media_level"

    return-object v2

    :pswitch_1d
    const-string v2, "why_am_i_seeing_this"

    return-object v2

    :pswitch_1e
    const-string v2, "manage_translations"

    return-object v2

    :pswitch_1f
    const-string v2, "manage_captions"

    return-object v2

    :pswitch_20
    const-string v2, "remix"

    return-object v2

    :pswitch_21
    const-string v2, "manage"

    return-object v2

    :pswitch_22
    const/16 v0, 0x8cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_23
    const/16 v0, 0xf8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_24
    const-string v2, "see_all_remixes"

    return-object v2

    :pswitch_25
    const-string v2, "turn_on_reels_notifications"

    return-object v2

    :pswitch_26
    const-string v2, "turn_off_reels_notifications"

    return-object v2

    :pswitch_27
    const-string v2, "not_interested"

    return-object v2

    :pswitch_28
    const-string v2, "interested"

    return-object v2

    :pswitch_29
    const-string v2, "save_to_camera_roll"

    return-object v2

    :pswitch_2a
    const-string v2, "save"

    return-object v2

    :pswitch_2b
    const-string v2, "remove_originality_label"

    return-object v2

    :pswitch_2c
    const-string v2, "link"

    :pswitch_2d
    return-object v2

    :pswitch_2e
    const-string v2, "remove_from_profile_grid"

    return-object v2

    :pswitch_2f
    const-string v2, "nominate"

    return-object v2

    :pswitch_30
    const-string v2, "use_template"

    return-object v2

    :pswitch_31
    const-string v2, "remix_original_sequence"

    return-object v2

    :pswitch_32
    const-string v2, "remix_sequence"

    return-object v2

    :pswitch_33
    const-string v2, "remix_original_reel"

    return-object v2

    :pswitch_34
    const-string v2, "remove_from_your_blends"

    return-object v2

    :pswitch_35
    const-string v2, "remix_this_reel"

    return-object v2

    :pswitch_36
    const-string v2, "unsave"

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x52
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

.method public static A01(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Unsupported text row for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155400007581L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1369af

    return v0

    :cond_1
    const v0, 0x7f132a29

    return v0

    :pswitch_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110df00136034L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13050d

    return v0

    :cond_2
    const v0, 0x7f13054c

    return v0

    :pswitch_3
    const v0, 0x7f131afb

    return v0

    :pswitch_4
    const v0, 0x7f1359bd

    return v0

    :pswitch_5
    const v0, 0x7f135557

    return v0

    :pswitch_6
    const v0, 0x7f135498

    return v0

    :pswitch_7
    const v0, 0x7f132df7

    return v0

    :pswitch_8
    const v0, 0x7f132da4

    return v0

    :pswitch_9
    const v0, 0x7f1306a1

    return v0

    :pswitch_a
    const v0, 0x7f130407

    return v0

    :pswitch_b
    const v0, 0x7f13549d

    return v0

    :pswitch_c
    const v0, 0x7f13146d

    return v0

    :pswitch_d
    const v0, 0x7f13146e

    return v0

    :pswitch_e
    const v0, 0x7f136000

    return v0

    :pswitch_f
    const v0, 0x7f132c5b

    return v0

    :pswitch_10
    const v0, 0x7f136772

    return v0

    :pswitch_11
    const v0, 0x7f132d29    # 1.95631E38f

    return v0

    :pswitch_12
    const v0, 0x7f131a77

    return v0

    :pswitch_13
    const v0, 0x7f135476

    return v0

    :pswitch_14
    const v0, 0x7f135a63

    return v0

    :pswitch_15
    const v0, 0x7f132a74

    return v0

    :pswitch_16
    const v0, 0x7f131d0c

    return v0

    :pswitch_17
    const v0, 0x7f1312c1

    return v0

    :pswitch_18
    const v0, 0x7f132a08

    return v0

    :pswitch_19
    const v0, 0x7f131368

    return v0

    :pswitch_1a
    invoke-static {p1}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131a73

    return v0

    :cond_3
    const v0, 0x7f134c2b

    return v0

    :pswitch_1b
    const v0, 0x7f1334c8

    return v0

    :pswitch_1c
    const v0, 0x7f1334cf

    return v0

    :pswitch_1d
    const v0, 0x7f134a7c

    return v0

    :pswitch_1e
    const v0, 0x7f131396

    return v0

    :pswitch_1f
    if-eqz p3, :cond_4

    const v0, 0x7f133fa3

    return v0

    :cond_4
    const v0, 0x7f13143d

    return v0

    :pswitch_20
    if-eqz p3, :cond_5

    const v0, 0x7f133f98

    return v0

    :cond_5
    const v0, 0x7f1310fb

    return v0

    :pswitch_21
    const v0, 0x7f1354ce

    return v0

    :pswitch_22
    const v0, 0x7f1354ff

    return v0

    :pswitch_23
    const v0, 0x7f1354db

    return v0

    :pswitch_24
    const v0, 0x7f1354eb

    return v0

    :pswitch_25
    const v0, 0x7f131b97

    return v0

    :pswitch_26
    const v0, 0x7f1356db

    return v0

    :pswitch_27
    const v0, 0x7f131213

    return v0

    :pswitch_28
    const v0, 0x7f131839

    return v0

    :pswitch_29
    const v0, 0x7f13146a

    return v0

    :pswitch_2a
    const v0, 0x7f13183e

    return v0

    :pswitch_2b
    const v0, 0x7f135f76

    return v0

    :pswitch_2c
    const v0, 0x7f135323

    return v0

    :pswitch_2d
    const v0, 0x7f136834

    return v0

    :pswitch_2e
    const v0, 0x7f136837

    return v0

    :pswitch_2f
    const v0, 0x7f136833

    return v0

    :pswitch_30
    const v0, 0x7f13683a

    return v0

    :pswitch_31
    const v0, 0x7f13568e

    return v0

    :pswitch_32
    const v0, 0x7f13683b

    return v0

    :pswitch_33
    const v0, 0x7f13684e

    return v0

    :pswitch_34
    const v0, 0x7f136850

    return v0

    :pswitch_35
    const v0, 0x7f13684d

    return v0

    :pswitch_36
    const v0, 0x7f1305fa

    return v0

    :pswitch_37
    const v0, 0x7f135683

    return v0

    :pswitch_38
    const v0, 0x7f1317f5

    return v0

    :pswitch_39
    const v0, 0x7f135828

    return v0

    :pswitch_3a
    const v0, 0x7f13696c

    return v0

    :pswitch_3b
    const v0, 0x7f13696e

    return v0

    :pswitch_3c
    const v0, 0x7f136b19

    return v0

    :pswitch_3d
    const v0, 0x7f131840

    return v0

    :pswitch_3e
    const v0, 0x7f133f35

    return v0

    :pswitch_3f
    const v0, 0x7f133f36

    return v0

    :pswitch_40
    const v0, 0x7f1354a4

    return v0

    :pswitch_41
    const v0, 0x7f133f20

    return v0

    :pswitch_42
    const v0, 0x7f136ae6

    return v0

    :pswitch_43
    const v0, 0x7f133fa2

    return v0

    :pswitch_44
    const v0, 0x7f133fae

    return v0

    :pswitch_45
    const v0, 0x7f133f39

    return v0

    :pswitch_46
    const v0, 0x7f1312f0

    return v0

    :pswitch_47
    const v0, 0x7f136c60

    return v0

    :pswitch_48
    const v0, 0x7f136851

    return v0

    :pswitch_49
    const v0, 0x7f136839

    return v0

    :pswitch_4a
    const v0, 0x7f1334c4

    return v0

    :pswitch_4b
    const v0, 0x7f136969

    return v0

    :pswitch_4c
    const v0, 0x7f133fb0

    return v0

    :pswitch_4d
    const v0, 0x7f133fb1

    return v0

    :pswitch_4e
    const v0, 0x7f135420

    return v0

    :pswitch_4f
    const v0, 0x7f13137e

    return v0

    :pswitch_50
    const v0, 0x7f135984

    return v0

    :pswitch_51
    const v0, 0x7f13425c

    return v0

    :pswitch_52
    const v0, 0x7f135411

    return v0

    :pswitch_53
    const v0, 0x7f13540e

    return v0

    :pswitch_54
    const v0, 0x7f135410

    return v0

    :pswitch_55
    const v0, 0x7f13540f

    return v0

    :pswitch_56
    const v0, 0x7f13419b

    return v0

    :pswitch_57
    const v0, 0x7f136b99

    return v0

    :pswitch_58
    const v0, 0x7f131292

    return v0

    :pswitch_59
    const v0, 0x7f132de7

    return v0

    :pswitch_5a
    const v0, 0x7f135e70

    return v0

    :pswitch_5b
    const v0, 0x7f1311a3

    return v0

    :pswitch_5c
    const v0, 0x7f134d90

    return v0

    :pswitch_5d
    const v0, 0x7f134d8c

    return v0

    :pswitch_5e
    const v0, 0x7f131350

    return v0

    :pswitch_5f
    const v0, 0x7f130397

    return v0

    :pswitch_60
    const v0, 0x7f133f21

    return v0

    :pswitch_61
    const v0, 0x7f1355b1

    return v0

    :pswitch_62
    const v0, 0x7f1319f6

    return v0

    :pswitch_63
    const v0, 0x7f1303a9

    return v0

    :pswitch_64
    const v0, 0x7f130f9b

    return v0

    :pswitch_65
    const v0, 0x7f131d01

    return v0

    :pswitch_66
    const v0, 0x7f134b42

    return v0

    :pswitch_67
    const v0, 0x7f131cd4

    return v0

    :pswitch_68
    const v0, 0x7f13685a

    return v0

    :pswitch_69
    const v0, 0x7f1367b2

    return v0

    :pswitch_6a
    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v0, p1}, LX/0ao1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f135710

    return v0

    :cond_6
    const v0, 0x7f1369cd

    return v0

    :pswitch_6b
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810689000a220dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f130bfa

    return v0

    :cond_7
    const v0, 0x7f130bf9

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1e
        :pswitch_9
        :pswitch_4
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_2d
        :pswitch_34
        :pswitch_2e
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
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
        :pswitch_8
        :pswitch_7
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_4f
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
        :pswitch_1f
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_36
        :pswitch_30
        :pswitch_37
        :pswitch_31
        :pswitch_32
        :pswitch_39
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_1d
        :pswitch_35
        :pswitch_2f
        :pswitch_27
        :pswitch_3c
        :pswitch_3d
        :pswitch_e
        :pswitch_1b
        :pswitch_3a
        :pswitch_1c
        :pswitch_3b
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_47
        :pswitch_59
        :pswitch_26
        :pswitch_6a
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_64
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_2
        :pswitch_0
        :pswitch_6b
        :pswitch_58
        :pswitch_5b
        :pswitch_0
        :pswitch_5e
        :pswitch_5e
        :pswitch_0
        :pswitch_63
        :pswitch_1
        :pswitch_65
        :pswitch_0
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_0
        :pswitch_5c
        :pswitch_5d
        :pswitch_46
        :pswitch_5a
    .end packed-switch
.end method
