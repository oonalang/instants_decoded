.class public final LX/0AKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/03Zy;

.field public A06:LX/0ZjF;

.field public A07:LX/0IHj;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/10AB;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z


# direct methods
.method public static A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object p0, p0, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, p0}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-object p0
.end method

.method public static A01(LX/0Yn7;LX/06cn;LX/021P;LX/0BRx;LX/0AKM;)V
    .locals 23

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, p3

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x48f29645

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v6, "itas-android"

    const v0, -0x7cbf1b73

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02QP;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v10, 0xd1b

    move-object/from16 v8, p1

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v13, v7, LX/0AKM;->A04:LX/0Uiu;

    iget-object v12, v7, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0YnD;->A0J:LX/0YnD;

    move-object/from16 v0, p2

    iget v0, v0, LX/021P;->A0E:I

    int-to-long v0, v0

    iget-object v5, v7, LX/0AKM;->A05:LX/03Zy;

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v5

    iget-object v9, v5, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0AKM;->A06:LX/0ZjF;

    iget-object v5, v5, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-wide/from16 p2, v0

    invoke-static/range {v15 .. v26}, LX/0lBp;->A0K(LX/0YnD;LX/0Yn7;LX/02QP;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v1, v7, LX/0AKM;->A07:LX/0IHj;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0IHj;->A02(LX/0IHj;Ljava/lang/Integer;)V

    const v0, 0x67f26e99

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v7, LX/0AKM;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v7, LX/0AKM;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/16 p2, 0x1

    :goto_0
    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UYm;

    iget-object v13, v7, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v7, LX/0AKM;->A04:LX/0Uiu;

    const v0, -0x6c090e0f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4961d3b5

    invoke-static {v6, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02QY;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, 0x325e7431

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x755e0d0b

    invoke-static {v6, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v15, LX/02QW;

    invoke-direct {v15, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const v1, -0x1c7464d3

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v7, "ig4a-instagram-schema"

    const v1, -0x7cc1e2c

    invoke-static {v7, v3, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/02OL;

    invoke-direct {v1, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v1}, LX/0UIM;->A03(Lcom/instagram/common/session/UserSession;LX/02OL;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x48c965e0    # 412463.0f

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v6, -0x1478c335

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v1, -0x2be613fc

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xe9e8eae

    invoke-static {v7, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/031y;

    invoke-direct {v1, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v1}, LX/0UIM;->A00(LX/031y;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v19

    const v1, 0x7fc078a3

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v1, 0x5256e25f

    invoke-static {v7, v3, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/03OJ;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x69ef4320

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x28c6317c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/16 p1, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v25}, LX/0UYm;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/02QW;LX/02QY;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/16 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 p2, 0x0

    goto/16 :goto_0
.end method

.method public static A02(LX/06cn;LX/07Xx;LX/0AKM;)V
    .locals 29

    const/16 v25, 0x1

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchCameraToolPivotPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0AKM;->A04:LX/0Uiu;

    const v0, -0xac9a274

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v0, 0x48c965e0    # 412463.0f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2be613fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xe9e8eae

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/031y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0UIM;->A00(LX/031y;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    const-string v3, "-1"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsViewerUtils_launchAttributedCameraToolPivotPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "android_purge_26_q2_ClipsFragmentFactoryImpl_newAttributedCameraToolPageFragmentArguments"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget v0, v8, LX/07Xx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v8, LX/07Xx;->A03:Ljava/lang/String;

    iget v0, v8, LX/07Xx;->A01:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget v0, v8, LX/07Xx;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f131b89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v8, LX/07Xx;->A04:Ljava/lang/String;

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

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "ARGS_EFFECT_MODEL"

    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    const/16 v0, 0x95

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v8, v6}, LX/08dM;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/model/venue/Venue;LX/0AKM;)V
    .locals 21

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openDirectShareSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v5, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A1x:LX/0L9j;

    iget-object v0, v5, LX/0AKM;->A04:LX/0Uiu;

    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.location_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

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

    invoke-static/range {v7 .. v22}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    new-instance v0, LX/0Bkl;

    invoke-direct {v0, v12, v6, v5}, LX/0Bkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/model/venue/Venue;LX/0AKM;Ljava/util/ArrayList;)V
    .locals 13

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openVenueLocation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, p1, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v0, 0x2d

    new-instance p0, LX/0oog;

    invoke-direct {p0, v0, p2, p1}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v8 .. v13}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const v0, 0x2c078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jbj;

    iget-object v1, p1, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v9, v0}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    move-result-object v0

    invoke-virtual {v0}, LX/0R2e;->A00()V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/feed/media/Media;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p0}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    move-object v7, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8j()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ffc00025af2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AKM;->A06(Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0AKM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mkZ;

    iget-object v0, p0, LX/0AKM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Uds;

    iget-object v0, p0, LX/0AKM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v10}, LX/0UYm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A06(Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMultiLocationList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_newInstance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v4, LX/05It;

    invoke-direct {v4}, LX/05It;-><init>()V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_venues"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v6

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "MULTI_LOCATION_REEL_SHEET"

    const-string v0, "IMPRESSION"

    const/4 v3, 0x1

    invoke-static {v2, v6, v1, v0, v5}, LX/0ALL;->A01(LX/07k9;LX/0ALL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/09jX;

    invoke-direct {v1, p0, p1}, LX/09jX;-><init>(LX/0AKM;Ljava/util/ArrayList;)V

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_setDelegate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v4, LX/05It;->A01:LX/09jX;

    iget-object v2, p0, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FQ;

    sget-object v2, LX/07q1;->A05:LX/07q1;

    iget-object v0, p0, LX/0AKM;->A06:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0AKM;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0AIT;->A00:LX/0AIT;

    invoke-virtual {v0, v1, v2, v3, p1}, LX/0AIT;->A03(Landroidx/fragment/app/Fragment;LX/07q1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void
.end method
