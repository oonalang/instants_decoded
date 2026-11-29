.class public abstract LX/0aEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v4, "ad4ad_in_reels"

    const-string v3, "ad4ad_creators_in_reels"

    const-string v2, "ad4ad_acquisition_in_reels"

    const-string v1, "friend_su_in_reels"

    const-string v6, "threads_in_reels_unit_acquisition"

    const-string v7, "threads_in_reels_unit_retention"

    const-string v8, "basel_reels_mid_card_acquisition_unit"

    const-string v9, "basel_reels_mid_card_retention_unit"

    const-string v0, "mdc_discover_ig_reels_midcard"

    const-string v17, "hatch_immersive_in_feed_unit"

    const-string v10, "gysj_reels_midcard"

    const-string v12, "manus_growth_reels_midcard"

    const-string v13, "mdc_discover_reels_midcard_partial_screen_video"

    const-string v14, "mdc_discover_reels_midcard_2x2_card_grid"

    const-string v15, "meta_ai_prompting_midcard_in_reels_acquisition"

    const-string v16, "meta_ai_prompting_midcard_in_reels_retention"

    const-string v11, "firu_netego"

    const-string v22, "wa_username_reels_netego_unit"

    const-string v23, "wearables_growth_reels_midcard"

    const-string v24, "marketplace_in_reels_bloks_unit"

    const-string v25, "dating_preview_reels_netego_unit"

    const-string v5, "gizmo_reels_midcard_unit"

    const-string v26, "meta_subs_ig_prosubs_reels"

    const-string v27, "qp_native_netego"

    const-string v28, "bloks_netego"

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/0aEJ;->A01:Ljava/util/Set;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    filled-new-array/range {v6 .. v28}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/0aEJ;->A00:Ljava/util/Set;

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0aEJ;->A02:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "bloks_netego"

    return-object p0

    :pswitch_1
    const-string p0, "ad4ad_in_reels"

    return-object p0

    :pswitch_2
    const-string p0, "ad4ad_creators_in_reels"

    return-object p0

    :pswitch_3
    const-string p0, "ad4ad_acquisition_in_reels"

    return-object p0

    :pswitch_4
    const-string p0, "reels_megaphone"

    return-object p0

    :pswitch_5
    const-string p0, "friend_su_in_reels"

    return-object p0

    :pswitch_6
    const/16 p0, 0x175

    invoke-static {p0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "creators_in_reels"

    return-object p0

    :pswitch_8
    const-string p0, "threads_in_reels_unit_acquisition"

    return-object p0

    :pswitch_9
    const-string p0, "threads_in_reels_unit_retention"

    return-object p0

    :pswitch_a
    const-string p0, "ig_pa_reels_creators"

    return-object p0

    :pswitch_b
    const-string p0, "ca_sb_976_reels_midcard"

    return-object p0

    :pswitch_c
    const-string p0, "horizon_world_gaming_ads_reels_unit"

    return-object p0

    :pswitch_d
    const-string p0, "horizon_world_gaming_midcard_reels_unit"

    return-object p0

    :pswitch_e
    const-string p0, "ig_daily_games_midcard_reels_unit"

    return-object p0

    :pswitch_f
    const-string p0, "basel_reels_mid_card_acquisition_unit"

    return-object p0

    :pswitch_10
    const-string p0, "basel_reels_mid_card_retention_unit"

    return-object p0

    :pswitch_11
    const-string p0, "ig_youth_pa_reels_midcard"

    return-object p0

    :pswitch_12
    const-string p0, "ig_projects_reels_midcard"

    return-object p0

    :pswitch_13
    const-string p0, "mdc_discover_ig_reels_midcard"

    return-object p0

    :pswitch_14
    const-string p0, "airwave_channel_reels_midcard_unit"

    return-object p0

    :pswitch_15
    const-string p0, "meta_ai_in_reels_unit_acquisition"

    return-object p0

    :pswitch_16
    const-string p0, "meta_ai_in_reels_unit_retention"

    return-object p0

    :pswitch_17
    const-string p0, "hatch_immersive_in_feed_unit"

    return-object p0

    :pswitch_18
    const-string p0, "gysj_reels_midcard"

    return-object p0

    :pswitch_19
    const-string p0, "manus_growth_reels_midcard"

    return-object p0

    :pswitch_1a
    const-string p0, "mdc_discover_reels_midcard_partial_screen_video"

    return-object p0

    :pswitch_1b
    const-string p0, "mdc_discover_reels_midcard_2x2_card_grid"

    return-object p0

    :pswitch_1c
    const/16 p0, 0xc7

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const-string p0, "meta_ai_prompting_midcard_in_reels_acquisition"

    return-object p0

    :pswitch_1e
    const-string p0, "meta_ai_prompting_midcard_in_reels_retention"

    return-object p0

    :pswitch_1f
    const-string p0, "firu_netego"

    return-object p0

    :pswitch_20
    const-string p0, "wa_username_reels_netego_unit"

    return-object p0

    :pswitch_21
    const-string p0, "wearables_growth_reels_midcard"

    return-object p0

    :pswitch_22
    const-string p0, "marketplace_in_reels_bloks_unit"

    return-object p0

    :pswitch_23
    const-string p0, "dating_preview_reels_netego_unit"

    return-object p0

    :pswitch_24
    const-string p0, "gizmo_reels_midcard_unit"

    return-object p0

    :pswitch_25
    const-string p0, "meta_subs_ig_prosubs_reels"

    return-object p0

    :pswitch_26
    const-string p0, "ace_survey_reels_netego"

    return-object p0

    :pswitch_27
    const-string p0, "qp_native_netego"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
