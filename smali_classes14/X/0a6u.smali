.class public final LX/0a6u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/01tQ;

.field public A06:LX/02tE;

.field public A07:LX/0JSi;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07xo;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z


# direct methods
.method public static A00(LX/0SC8;LX/06cp;LX/0mln;LX/0Q1T;LX/0a6u;)V
    .locals 22

    move-object/from16 v7, p4

    iget-object v4, v7, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x48f29645

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v5, "itas-android"

    const v2, -0x7cbf1b73

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v5, v0, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0EvD;

    invoke-direct {v10, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v9, 0xd1b

    move-object/from16 v6, p1

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v13, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v12, v7, LX/0a6u;->A04:LX/15zg;

    iget-object v11, v7, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0SCd;->A0J:LX/0SCd;

    move-object/from16 v2, p2

    iget v2, v2, LX/0mln;->A0E:I

    int-to-long v2, v2

    iget-object v8, v7, LX/0a6u;->A05:LX/01tQ;

    invoke-static {v8}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v7, LX/0a6u;->A06:LX/02tE;

    iget-object v8, v8, LX/02tE;->A01:Ljava/lang/String;

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v8

    move-wide/from16 p2, v2

    invoke-static/range {v14 .. v25}, LX/0lxj;->A0M(LX/0SCd;LX/0SC8;LX/0EvD;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v3, v7, LX/0a6u;->A07:LX/0JSi;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0JSi;->A02(LX/0JSi;Ljava/lang/Integer;)V

    const v2, 0x67f26e99

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0a6u;->A08:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v3, v7, LX/0a6u;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_1

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    const/16 p2, 0x1

    :goto_0
    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v11

    iget-object v12, v7, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v7, LX/0a6u;->A04:LX/15zg;

    const v2, -0x6c090e0f

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x4961d3b5

    invoke-static {v5, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v15, LX/0F18;

    invoke-direct {v15, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v2, 0x325e7431

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x755e0d0b

    invoke-static {v5, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v14, LX/0F16;

    invoke-direct {v14, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    const v2, -0x1c7464d3

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v6, "ig4a-instagram-schema"

    const v2, -0x7cc1e2c

    invoke-static {v6, v0, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/019i;

    invoke-direct {v2, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v2}, LX/0aF5;->A03(Lcom/instagram/common/session/UserSession;LX/019i;)Ljava/lang/String;

    move-result-object v21

    const v2, 0x48c965e0    # 412463.0f

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v5, -0x1478c335

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, -0x2be613fc

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0xe9e8eae

    invoke-static {v6, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0FTV;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-static {v2}, LX/0aF5;->A00(LX/0FTV;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v18

    const v2, 0x7fc078a3

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v2, 0x5256e25f

    invoke-static {v6, v0, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/015y;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x69ef4320

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x28c6317c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/16 p1, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v24}, LX/0aH9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0F16;LX/0F18;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/16 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/16 p2, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/06cp;LX/0Rdb;LX/0a6u;)V
    .locals 29

    const/16 v25, 0x1

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchCameraToolPivotPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0a6u;->A04:LX/15zg;

    const v0, -0xac9a274

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const v0, 0x48c965e0    # 412463.0f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2be613fc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xe9e8eae

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FTV;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v0}, LX/0aF5;->A00(LX/0FTV;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    const-string v3, "-1"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsViewerUtils_launchAttributedCameraToolPivotPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "android_purge_26_q2_ClipsFragmentFactoryImpl_newAttributedCameraToolPageFragmentArguments"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget v0, v8, LX/0Rdb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v8, LX/0Rdb;->A03:Ljava/lang/String;

    iget v0, v8, LX/0Rdb;->A01:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget v0, v8, LX/0Rdb;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f131b72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v8, LX/0Rdb;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v16, ""

    new-instance v9, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    invoke-direct/range {v9 .. v31}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "ARGS_EFFECT_MODEL"

    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_RANKING_INFO_TOKEN"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_AUDIO_ID"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_GRID_KEY"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARGS_EFFECT_PAGE_ENTRY_POINT"

    const-string v0, "REELS_ATTRIBUTION"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_MUSIC_ATTRIBUTION_CONFIG"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGS_BEST_AUDIO_CLUSTER_ID"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v8, v6}, LX/0UW0;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/model/venue/Venue;LX/0a6u;)V
    .locals 21

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openDirectShareSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v2, v5, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dk0;->A1x:LX/0Dk0;

    iget-object v0, v5, LX/0a6u;->A04:LX/15zg;

    invoke-virtual {v3, v0, v2, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JvZ;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.location_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/high16 v11, -0x80000000

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-static/range {v7 .. v22}, LX/0GBM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JvZ;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    new-instance v0, LX/0bIN;

    invoke-direct {v0, v12, v6, v5}, LX/0bIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0JvZ;->A00:LX/0Qyt;

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/model/venue/Venue;LX/0a6u;Ljava/util/ArrayList;)V
    .locals 13

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openVenueLocation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, p1, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v0, 0x36

    new-instance p0, LX/0ihl;

    invoke-direct {p0, v0, p2, p1}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v8 .. v13}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const v0, 0x2803c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gb2;

    iget-object v1, p1, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v9, v0}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rzu;->A00()V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/feed/media/Media;)V
    .locals 11

    const/4 v5, 0x0

    iget-object v6, p0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    move-object v7, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A97()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101f00025bb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a6u;->A06(Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0a6u;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Zim;

    iget-object v0, p0, LX/0a6u;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Zbk;

    iget-object v0, p0, LX/0a6u;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v10}, LX/0aH9;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05(LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0E6Y;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v2, 0x0

    iget-object v9, p0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x77b08bdf

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v9, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, LX/0a6u;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0a6u;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v7}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v12

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0CKD;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v12, :cond_1

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/01Od;

    invoke-direct {v0, v2}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3, v1, v6}, LX/0898;->A0K(Landroid/os/Bundle;LX/06fb;Lcom/instagram/feed/media/Media;)V

    if-eqz p5, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0MYU;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v7, LX/0CKD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0CKD;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0CKD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz p6, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0EX5;

    invoke-direct {v0, v6}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v9}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0a6u;->A0F:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    const-string v1, "profile_action_attribution_source_profile_user_id"

    iget-object v0, v7, LX/0CKD;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_action_attribution_container_module"

    iget-object v0, v7, LX/0CKD;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0SeW;->A00(LX/05i0;)LX/0RW2;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x24c

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x8effb96

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez p5, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x118

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    if-eqz p1, :cond_9

    iget v1, p1, LX/0mln;->A0E:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v6, p0, LX/0a6u;->A05:LX/01tQ;

    invoke-static {v6}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_a

    const/16 v0, 0x19

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {p2}, LX/0YKj;->A00(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0xfffff

    invoke-static {v1, v5, v5, v0, v8}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    const-string v0, "search_context"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    new-instance v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v5}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0a6u;->A00:Landroid/content/Context;

    if-eqz p5, :cond_d

    const v1, 0x7f135f80

    :cond_c
    :goto_4
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a6u;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v1, v0, v8}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    return-void

    :cond_d
    const/16 v0, 0xaa

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v1, 0x7f131582

    if-eqz v0, :cond_c

    const v1, 0x7f13298b

    goto :goto_4
.end method

.method public final A06(Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMultiLocationList"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_newInstance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0DDc;

    invoke-direct {v4}, LX/0DDc;-><init>()V

    invoke-static {v2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_venues"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v6

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "MULTI_LOCATION_REEL_SHEET"

    const-string v0, "IMPRESSION"

    const/4 v3, 0x1

    invoke-static {v2, v6, v1, v0, v5}, LX/0NcS;->A01(LX/0GLu;LX/0NcS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0LHP;

    invoke-direct {v1, p0, p1}, LX/0LHP;-><init>(LX/0a6u;Ljava/util/ArrayList;)V

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_setDelegate"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v4, LX/0DDc;->A01:LX/0LHP;

    iget-object v2, p0, LX/0a6u;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2K;

    sget-object v2, LX/0a3V;->A05:LX/0a3V;

    iget-object v0, p0, LX/0a6u;->A06:LX/02tE;

    iget-object v0, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0a6u;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, LX/0a4w;->A00:LX/0a4w;

    invoke-virtual {v0, v1, v2, v3, p1}, LX/0a4w;->A03(Landroidx/fragment/app/Fragment;LX/0a3V;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void
.end method
