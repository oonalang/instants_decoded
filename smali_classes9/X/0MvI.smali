.class public final LX/0MvI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Udy;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Oqh;

.field public A06:LX/0Zo6;

.field public A07:LX/03Zy;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00()V
    .locals 8

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x37

    new-instance v5, LX/0whk;

    invoke-direct {v5, v0}, LX/0whk;-><init>(I)V

    const/4 v4, 0x0

    const-string v3, "lead_gen_hero_extension_launch_rejected"

    const v6, 0x30c0387d

    const/4 v7, 0x1

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A01(LX/0DHZ;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0DHZ;->A0n:Ljava/util/Map;

    iput-object v1, p0, LX/0DHZ;->A0j:Ljava/lang/String;

    iput-object v1, p0, LX/0DHZ;->A0g:Ljava/lang/String;

    iput-object v1, p0, LX/0DHZ;->A0i:Ljava/lang/String;

    iput-object v1, p0, LX/0DHZ;->A0h:Ljava/lang/String;

    iput-object v1, p0, LX/0DHZ;->A0f:Ljava/lang/String;

    iput-object v1, p0, LX/0DHZ;->A0m:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DHZ;->A0y:Z

    iput-object v1, p0, LX/0DHZ;->A0L:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0DHZ;->A0d:Ljava/lang/String;

    iput-boolean v0, p0, LX/0DHZ;->A1D:Z

    return-void
.end method

.method public static final A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ca;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0MvI;->A05:LX/0Oqh;

    iget-boolean v0, v0, LX/0Oqh;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "lead_ads_reels_hero_extension_ciq"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p2, p3}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 48

    move-object/from16 v19, p4

    move-object/from16 v9, p6

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v13, p2

    iget-object v0, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v0

    if-eqz v0, :cond_3

    sget-object v33, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v6

    const/4 v2, 0x0

    move-object/from16 v7, p0

    move-object/from16 v32, p9

    move-object/from16 v31, p13

    move/from16 v18, p16

    if-nez v6, :cond_0

    iget-object v0, v7, LX/0MvI;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v34

    if-eqz v34, :cond_59

    iget-object v3, v7, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v13, LX/0R12;->A12:Z

    if-nez p6, :cond_58

    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez p13, :cond_57

    if-nez p9, :cond_56

    if-eqz p6, :cond_55

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    :goto_1
    if-eqz p16, :cond_53

    const-string v40, "swipe_left"

    :goto_2
    const-string v37, "reels"

    const-string v39, "native"

    move-object/from16 v35, v3

    move-object/from16 v41, v2

    move/from16 v42, v1

    invoke-virtual/range {v33 .. v42}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_0
    invoke-virtual {v13}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static/range {v22 .. v22}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v2, "video"

    :cond_1
    :goto_3
    const-string v0, "ad_format"

    invoke-virtual {v6, v0, v2}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HANDLER_START"

    invoke-virtual {v6, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_2
    :goto_4
    move-object/from16 v1, p3

    iget-object v3, v1, LX/0DHZ;->A0I:LX/021P;

    if-nez v3, :cond_4

    if-eqz v6, :cond_3

    const-string v0, "missing_media_state"

    invoke-virtual {v6, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v4, v13, LX/0R12;->A12:Z

    if-eqz v4, :cond_a

    invoke-static {v13}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v5

    :goto_5
    check-cast v5, LX/13mz;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v5}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v24

    if-eqz v4, :cond_9

    invoke-static {v13}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object/from16 v0, v24

    iput-object v5, v0, LX/0mrt;->A0A:Ljava/lang/String;

    iget-object v5, v7, LX/0MvI;->A06:LX/0Zo6;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v0, v13}, LX/0mME;->A09(LX/0R12;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0mME;->A0M:LX/0nLk;

    const-string v8, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onAdOpen"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0nLk;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/0Zo6;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, LX/0MvI;->A00:LX/06lg;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v6, :cond_7

    const-string v0, "detached_fragment"

    invoke-virtual {v6, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v13}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b36

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v7, LX/0MvI;->A00:LX/06lg;

    const-string v0, "Could not get activity from fragment: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentDetachedActivity"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UrlSource"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "UserId"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AdId"

    invoke-interface {v2, v0, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentState"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-static/range {v22 .. v22}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v5

    goto/16 :goto_5

    :cond_b
    if-nez p6, :cond_c

    sget-object v9, LX/0Gxb;->A0y:LX/0Gxb;

    :cond_c
    invoke-virtual {v13}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/05BZ;->A04:LX/05BZ;

    if-ne v8, v0, :cond_d

    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    if-ne v9, v0, :cond_d

    sget-object v9, LX/0Gxb;->A19:LX/0Gxb;

    :cond_d
    sget-object v10, LX/0Gxb;->A1T:LX/0Gxb;

    if-eq v9, v10, :cond_f

    iget-object v8, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    const-string v0, "reels_hero_extension_mcq"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "reels_hero_extension_ciq"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/0DHZ;->A0n:Ljava/util/Map;

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    :cond_f
    iget-object v0, v7, LX/0MvI;->A04:LX/0Uiu;

    move-object/from16 v47, v0

    const/4 v8, 0x0

    new-instance v0, LX/0NBi;

    move-object/from16 v33, v0

    move-object/from16 v34, v43

    move-object/from16 v35, v2

    move-object/from16 v36, v24

    move-object/from16 v37, v47

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    invoke-direct/range {v33 .. v39}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v6, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v4, :cond_3

    invoke-virtual {v13}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-object v4, v0, LX/0NBi;->A0O:LX/0dPj;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v4, v7, LX/0MvI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/0212;->A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const-string v11, "profile_id"

    if-eqz v14, :cond_10

    iget-object v4, v0, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v4, v3, LX/021P;->A0E:I

    iput v4, v0, LX/0NBi;->A08:I

    iput-object v3, v0, LX/0NBi;->A0I:LX/021P;

    iget-object v4, v7, LX/0MvI;->A07:LX/03Zy;

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v33}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0NBi;->A0u:Ljava/lang/String;

    move/from16 v42, p14

    move/from16 v4, v42

    iput v4, v0, LX/0NBi;->A04:F

    move/from16 v44, p15

    move/from16 v4, v44

    iput v4, v0, LX/0NBi;->A05:F

    move/from16 v4, v18

    iput-boolean v4, v0, LX/0NBi;->A18:Z

    move/from16 v45, p17

    move/from16 v4, v45

    iput-boolean v4, v0, LX/0NBi;->A19:Z

    move/from16 v4, p18

    iput-boolean v4, v0, LX/0NBi;->A1G:Z

    move-object/from16 v4, p5

    iput-object v4, v0, LX/0NBi;->A0Q:LX/0bBt;

    move-object/from16 v4, p10

    iput-object v4, v0, LX/0NBi;->A0v:Ljava/lang/String;

    const v4, 0x1408d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LVi;

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0LVi;->A00(Landroid/content/Context;)Z

    move-object/from16 v11, p12

    if-eqz p12, :cond_11

    iput-object v11, v0, LX/0NBi;->A0s:Ljava/lang/String;

    :cond_11
    invoke-virtual {v13}, LX/0R12;->A0v()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-static {v13}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-static {v13, v2}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v3, LX/021P;->A4R:LX/0Rxi;

    iget-object v4, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iput v4, v0, LX/0NBi;->A06:I

    :cond_12
    :goto_9
    iget-object v14, v1, LX/0DHZ;->A0Q:Ljava/lang/Integer;

    iget-object v11, v1, LX/0DHZ;->A0R:Ljava/lang/Integer;

    iput-object v8, v1, LX/0DHZ;->A0Q:Ljava/lang/Integer;

    iput-object v8, v1, LX/0DHZ;->A0R:Ljava/lang/Integer;

    if-eqz v14, :cond_13

    sget-object v4, LX/0Kf7;->A00:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v0, LX/0NBi;->A06:I

    move-object/from16 v4, v24

    iput-object v11, v4, LX/0mrt;->A04:Ljava/lang/Integer;

    :cond_13
    invoke-virtual {v13}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_14

    iput-object v4, v0, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v13}, LX/0R12;->A15()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v13}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-object v4, v0, LX/0NBi;->A0W:Ljava/lang/Integer;

    :cond_14
    sget-object v4, LX/0K7b;->A00:LX/0Ozt;

    invoke-static {v13, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_49

    const v11, 0x96e8bf1

    move/from16 v4, v20

    invoke-static {v14, v11, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v5, :cond_49

    sget-object v4, LX/0kTO;->A00:LX/0kTO;

    iget-object v5, v5, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v5, v13}, LX/0mME;->A08(LX/0R12;)I

    move-result v5

    invoke-virtual {v4, v5}, LX/0kTO;->A01(I)LX/0nkP;

    move-result-object v4

    iput-object v4, v0, LX/0NBi;->A0E:LX/0nkP;

    :cond_15
    :goto_a
    iget-object v5, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    if-nez v5, :cond_16

    sget-object v4, LX/0Gxb;->A0h:LX/0Gxb;

    if-ne v9, v4, :cond_48

    iget-object v4, v1, LX/0DHZ;->A0g:Ljava/lang/String;

    if-eqz v4, :cond_48

    iget-boolean v4, v1, LX/0DHZ;->A1D:Z

    if-nez v4, :cond_48

    const-string v5, "reels_cmc_mcq"

    :cond_16
    :goto_b
    if-ne v9, v10, :cond_46

    const-string v4, "reels_hero_extension_mcq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "reels_hero_extension_ciq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    :cond_17
    const/16 v30, 0x1

    const-string v4, "reels_hero_extension_ciq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v29, 0x1

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-interface {v4}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v10

    :goto_c
    move-object/from16 v4, v47

    invoke-static {v13, v4, v2, v10}, LX/0NIg;->A02(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NIg;

    move-result-object v21

    :goto_d
    iget-object v10, v1, LX/0DHZ;->A0g:Ljava/lang/String;

    if-eqz v10, :cond_18

    iput-object v10, v0, LX/0NBi;->A0n:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0g:Ljava/lang/String;

    :cond_18
    iget-object v4, v1, LX/0DHZ;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_19

    iput-object v4, v0, LX/0NBi;->A0p:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0i:Ljava/lang/String;

    :cond_19
    iget-object v4, v1, LX/0DHZ;->A0h:Ljava/lang/String;

    if-eqz v4, :cond_1a

    iput-object v4, v0, LX/0NBi;->A0o:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0h:Ljava/lang/String;

    :cond_1a
    iget-object v4, v1, LX/0DHZ;->A0f:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iput-object v4, v0, LX/0NBi;->A0m:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0f:Ljava/lang/String;

    :cond_1b
    iget-object v14, v7, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0Sas;->A00:LX/0Sas;

    const-class v4, LX/0Oqd;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v4, v11}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Oqd;

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0DHZ;->A0n:Ljava/util/Map;

    move-object/from16 v28, v4

    sget-object v4, LX/0Gxb;->A0t:LX/0Gxb;

    if-eq v9, v4, :cond_1c

    sget-object v4, LX/0Gxb;->A0h:LX/0Gxb;

    const/16 v27, 0x1

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/16 v27, 0x0

    :cond_1d
    iget-object v4, v1, LX/0DHZ;->A0T:Ljava/lang/Integer;

    move-object/from16 v16, v4

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v14, :cond_1e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v26, 0x0

    move-object v15, v4

    move-object/from16 v4, v16

    if-ne v4, v15, :cond_1f

    :cond_1e
    const/16 v26, 0x1

    :cond_1f
    if-eqz v27, :cond_20

    if-eqz v26, :cond_20

    invoke-static {v13}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v11, LX/0Oqd;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v25, 0x1

    if-nez v4, :cond_21

    :cond_20
    const/16 v25, 0x0

    :cond_21
    if-nez v30, :cond_43

    if-eqz v27, :cond_43

    iget-object v4, v1, LX/0DHZ;->A0T:Ljava/lang/Integer;

    if-eq v4, v14, :cond_3b

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v11, :cond_3b

    const/4 v11, 0x0

    :cond_22
    :goto_e
    if-eqz v11, :cond_44

    move-object v10, v11

    :goto_f
    if-nez v28, :cond_3a

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :goto_10
    invoke-static {v10, v4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    iput-object v4, v0, LX/0NBi;->A0z:Ljava/util/Map;

    :cond_23
    if-eqz v28, :cond_24

    iput-object v8, v1, LX/0DHZ;->A0n:Ljava/util/Map;

    :cond_24
    if-nez v30, :cond_25

    if-eqz v27, :cond_25

    if-eqz v26, :cond_25

    if-nez v25, :cond_25

    move/from16 v4, v20

    iput-boolean v4, v0, LX/0NBi;->A1B:Z

    :cond_25
    if-eqz v11, :cond_35

    if-eqz v5, :cond_26

    const-string v4, "reels_journey_aware_mcq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "reels_journey_aware_beginning"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "reels_journey_aware_resume"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    if-eqz v25, :cond_34

    const-string v5, "reels_journey_aware_resume"

    :cond_27
    :goto_11
    iput-object v5, v0, LX/0NBi;->A0q:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    :cond_28
    :goto_12
    iget-object v4, v1, LX/0DHZ;->A0m:Ljava/util/Map;

    if-eqz v4, :cond_29

    iput-object v4, v0, LX/0NBi;->A0y:Ljava/util/Map;

    iput-object v8, v1, LX/0DHZ;->A0m:Ljava/util/Map;

    :cond_29
    iget-boolean v4, v1, LX/0DHZ;->A0y:Z

    if-eqz v4, :cond_2a

    move/from16 v4, v20

    iput-boolean v4, v0, LX/0NBi;->A1D:Z

    iput-boolean v12, v1, LX/0DHZ;->A0y:Z

    :cond_2a
    iget-object v4, v1, LX/0DHZ;->A0L:Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    iput-object v8, v1, LX/0DHZ;->A0L:Ljava/lang/Boolean;

    :cond_2b
    iget-object v4, v1, LX/0DHZ;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_2c

    iput-object v4, v0, LX/0NBi;->A0f:Ljava/lang/String;

    iput-object v8, v1, LX/0DHZ;->A0d:Ljava/lang/String;

    :cond_2c
    iget-boolean v4, v1, LX/0DHZ;->A1D:Z

    iput-boolean v4, v0, LX/0NBi;->A15:Z

    iput-boolean v12, v1, LX/0DHZ;->A1D:Z

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_13
    const-string v23, "hero_lead_gen_rejected"

    move-object/from16 v25, p1

    if-eqz v4, :cond_5d

    if-eqz v29, :cond_31

    sget-object v5, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/06ca;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    iget-object v4, v7, LX/0MvI;->A05:LX/0Oqh;

    iget-boolean v4, v4, LX/0Oqh;->A00:Z

    if-eqz v4, :cond_2d

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object/from16 v4, v43

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2d

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2d

    move-object/from16 v4, v43

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v4}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v5, v4}, LX/00mA;->A00(LX/00mA;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v7, LX/0MvI;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_2d

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    move-object/from16 v5, v25

    move-object/from16 v4, v19

    invoke-virtual {v7, v5, v4, v0}, LX/0MvI;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v5

    :goto_14
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_2d
    if-eqz v6, :cond_2e

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_2e
    invoke-static {v1}, LX/0MvI;->A01(LX/0DHZ;)V

    invoke-static {}, LX/0MvI;->A00()V

    const-string v2, "native_launch_pre_disclosure_rejected"

    :goto_16
    const-string v1, "fail"

    move-object/from16 v0, v21

    invoke-static {v0, v7, v2, v1}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    move-object v4, v8

    goto :goto_15

    :cond_30
    move-object v5, v8

    goto :goto_14

    :cond_31
    if-eqz v6, :cond_32

    const-string v4, "ctm_disclosure_sheet"

    invoke-virtual {v6, v4}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_32
    invoke-static/range {v33 .. v33}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_5a

    const-string v2, "native_launch_disclosure_session_missing"

    goto :goto_16

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_34
    const-string v5, "reels_journey_aware_beginning"

    goto/16 :goto_11

    :cond_35
    if-eqz v5, :cond_36

    const-string v4, "reels_journey_aware_mcq"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "reels_journey_aware_beginning"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "reels_journey_aware_resume"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_36
    if-nez v30, :cond_38

    if-eqz v27, :cond_38

    if-eqz v26, :cond_38

    if-eqz v25, :cond_37

    const-string v4, "reels_journey_aware_resume"

    :goto_17
    iput-object v4, v0, LX/0NBi;->A0q:Ljava/lang/String;

    if-eqz v5, :cond_28

    :goto_18
    iput-object v8, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    goto/16 :goto_12

    :cond_37
    const-string v4, "reels_journey_aware_beginning"

    goto :goto_17

    :cond_38
    if-eqz v5, :cond_28

    :cond_39
    iput-object v5, v0, LX/0NBi;->A0q:Ljava/lang/String;

    goto :goto_18

    :cond_3a
    move-object/from16 v4, v28

    goto/16 :goto_10

    :cond_3b
    invoke-virtual {v13}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v23

    if-eqz v23, :cond_3d

    invoke-interface/range {v23 .. v23}, LX/0mBK;->B4L()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v15}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v14

    const v11, 0x3731cd0c

    const-string v4, "itas-android"

    invoke-interface {v14, v11, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v4, v12, v11}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v11, LX/087B;

    invoke-direct {v11, v4, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    move-object/from16 v23, v8

    :cond_3d
    move-object/from16 v17, v8

    :cond_3e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    if-eqz v17, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3f
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v14, -0x311a62de

    invoke-interface {v4, v14}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v11, :cond_3f

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "|"

    invoke-static {v4, v14}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v16

    invoke-virtual {v4, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_40
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    :goto_1b
    if-eqz v23, :cond_41

    invoke-interface/range {v23 .. v23}, LX/0mBK;->Cvj()LX/0mBC;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, LX/0mBC;->Bpf()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_41

    if-eqz v10, :cond_41

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_41

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v11, v8

    goto/16 :goto_e

    :cond_42
    new-instance v11, Ljava/util/LinkedHashMap;

    move-object/from16 v4, v16

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1b

    :cond_43
    move-object v11, v8

    :cond_44
    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_f

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_46
    const/16 v30, 0x0

    :cond_47
    const/16 v29, 0x0

    const/16 v21, 0x0

    goto/16 :goto_d

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_49
    invoke-static {v2}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v4

    iget-object v5, v4, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v22

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q1T;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v4

    iput-object v4, v0, LX/0NBi;->A0F:LX/0nkP;

    goto/16 :goto_a

    :cond_4a
    if-eqz p12, :cond_4d

    sget-object v4, LX/0BJq;->A00:LX/0Pgi;

    invoke-static {v13, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_12

    const v4, 0x48aad9af

    invoke-interface {v14, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v15, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v14, LX/08XE;

    invoke-direct {v14, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4b
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-ltz v14, :cond_12

    iput v14, v0, LX/0NBi;->A06:I

    goto/16 :goto_9

    :cond_4c
    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_4d
    if-eqz p8, :cond_12

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v0, LX/0NBi;->A06:I

    goto/16 :goto_9

    :cond_4e
    invoke-virtual {v13}, LX/0R12;->A0p()Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v4, v3, LX/021P;->A4R:LX/0Rxi;

    iget-object v4, v4, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iput v4, v0, LX/0NBi;->A06:I

    goto/16 :goto_9

    :cond_4f
    iget v4, v3, LX/021P;->A0B:I

    iput v4, v0, LX/0NBi;->A06:I

    goto/16 :goto_9

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_51
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "photo"

    goto/16 :goto_3

    :cond_52
    const-string v2, "carousel"

    goto/16 :goto_3

    :cond_53
    if-eqz p6, :cond_54

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "LONG_PRESS"

    invoke-static {v4, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move/from16 v0, v20

    if-ne v4, v0, :cond_54

    const-string v40, "long_press"

    goto/16 :goto_2

    :cond_54
    const-string v40, "tap"

    goto/16 :goto_2

    :cond_55
    move-object/from16 v38, v2

    goto/16 :goto_1

    :cond_56
    move-object/from16 v38, v32

    goto/16 :goto_1

    :cond_57
    move-object/from16 v38, v31

    goto/16 :goto_1

    :cond_58
    move-object v0, v9

    goto/16 :goto_0

    :cond_59
    move-object v6, v2

    goto/16 :goto_4

    :cond_5a
    const v4, 0x2009a

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HiA;

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v29, :cond_5c

    iget-object v2, v7, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v13}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    iget-object v11, v9, LX/0dPj;->A06:Ljava/lang/String;

    const/16 v38, 0x0

    move-object/from16 v2, v22

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-interface {v2}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v38

    :cond_5b
    iget-object v4, v1, LX/0DHZ;->A0I:LX/021P;

    iget-object v2, v7, LX/0MvI;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    new-instance v2, LX/0TaQ;

    move-object/from16 v25, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v21

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    invoke-direct/range {v25 .. v38}, LX/0TaQ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;LX/0NIg;LX/0dPj;LX/0NBi;LX/0MvI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    iget-object v5, v10, LX/0HiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fja;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f1336c6

    invoke-static {v6, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v32, LX/0NgD;

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v47

    move-object/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move/from16 v43, v44

    move/from16 v44, v18

    invoke-direct/range {v32 .. v45}, LX/0NgD;-><init>(Landroidx/fragment/app/Fragment;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0mrt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lq;FFZZ)V

    sget-object v33, LX/0HHn;->A0I:LX/0HHn;

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    invoke-static/range {v32 .. v37}, LX/0Ix2;->A00(Landroid/view/View$OnClickListener;LX/0HHn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NgR;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0TPz;->A1b:Z

    iput-boolean v0, v1, LX/0TPz;->A16:Z

    invoke-static {v6, v4, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_5c
    move-object v2, v8

    goto :goto_1e

    :cond_5d
    if-eqz p9, :cond_5e

    move-object/from16 v4, v32

    iput-object v4, v0, LX/0NBi;->A0c:Ljava/lang/String;

    :cond_5e
    if-eqz p13, :cond_5f

    move-object/from16 v4, v31

    iput-object v4, v0, LX/0NBi;->A0d:Ljava/lang/String;

    :cond_5f
    move-object/from16 v4, p11

    if-eqz p11, :cond_60

    iput-object v4, v0, LX/0NBi;->A0b:Ljava/lang/String;

    :cond_60
    if-nez v30, :cond_62

    if-eqz p4, :cond_61

    move-object/from16 v4, v19

    iput-object v4, v0, LX/0NBi;->A0K:LX/0GqM;

    :cond_61
    if-eqz p1, :cond_62

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_62
    invoke-virtual {v13}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-interface {v4}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v11

    if-eqz v11, :cond_63

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8104a900001501L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_63

    const v4, -0x706bd027

    invoke-static {v11, v4}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0Ati;

    invoke-direct {v4, v5}, LX/0Ati;-><init>(LX/06cn;)V

    iput-object v4, v0, LX/0NBi;->A0J:LX/0Ati;

    :cond_63
    iget-boolean v4, v3, LX/021P;->A47:Z

    if-eqz v4, :cond_64

    move/from16 v3, v20

    iput-boolean v3, v0, LX/0NBi;->A1H:Z

    :cond_64
    if-nez v30, :cond_65

    const/16 v41, 0x0

    if-eqz v4, :cond_66

    :cond_65
    const/16 v41, 0x1

    :cond_66
    const v3, 0x20072

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MvA;

    invoke-static/range {v22 .. v22}, LX/0JmZ;->A00(Lcom/instagram/feed/media/Media;)LX/08IQ;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, LX/0MvA;->A01(Lcom/instagram/common/session/UserSession;LX/08IQ;)LX/0HUN;

    move-result-object v3

    iget-object v4, v0, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_84

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_67
    :goto_1f
    if-nez v41, :cond_68

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v3, v4, v10}, LX/0MvA;->A02(Lcom/instagram/common/session/UserSession;LX/0HUN;Ljava/lang/String;Ljava/util/List;)V

    :cond_68
    instance-of v4, v3, LX/0Fyh;

    move/from16 v18, v4

    if-eqz v4, :cond_73

    const v4, 0x20071

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Ift;

    sget-object v33, LX/0HCL;->A05:LX/0HCL;

    const v5, 0x9b42485

    move-object/from16 v4, v22

    invoke-static {v4, v5, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    :goto_20
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-interface {v4}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-interface {v4}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6a

    :cond_69
    move-object v4, v5

    :cond_6a
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_70

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_70

    :cond_6b
    const/16 v42, 0x0

    :goto_21
    invoke-static/range {v22 .. v22}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-static {v4}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v36

    :goto_22
    move-object/from16 v32, v43

    move-object/from16 v34, v47

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v40, v10

    invoke-virtual/range {v31 .. v42}, LX/0Ift;->A01(Landroidx/fragment/app/Fragment;LX/0HCL;LX/06ey;LX/0NBi;LX/08IR;LX/0HUN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v4

    if-eqz v4, :cond_74

    :cond_6c
    :goto_23
    if-eqz v30, :cond_86

    move-object/from16 v4, v25

    move-object/from16 v3, v19

    invoke-virtual {v7, v4, v3, v0}, LX/0MvI;->A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;)Z

    move-result v3

    if-nez v3, :cond_86

    if-eqz v6, :cond_6d

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_6d
    invoke-static {}, LX/0MvI;->A00()V

    const-string v3, "native_launch_destination_rejected"

    const-string v2, "fail"

    move-object/from16 v0, v21

    invoke-static {v0, v7, v3, v2}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0MvI;->A01(LX/0DHZ;)V

    return-void

    :cond_6e
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {v4}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v36

    goto :goto_22

    :cond_6f
    const/16 v36, 0x0

    goto :goto_22

    :cond_70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_71
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16yu;

    invoke-interface {v4}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v5

    sget-object v4, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v5, v4, :cond_71

    const/16 v42, 0x1

    goto :goto_21

    :cond_72
    const/16 v38, 0x0

    goto/16 :goto_20

    :cond_73
    const/16 v18, 0x0

    :cond_74
    if-nez v41, :cond_6c

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v15, LX/06ev;->A06:LX/06ev;

    const-wide v16, 0x810c1a001a45b1L

    move-wide/from16 v4, v16

    invoke-static {v15, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-interface {v4}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-interface {v4}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_76

    :cond_75
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    :cond_76
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16yu;

    invoke-interface {v5}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v5

    sget-object v14, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v5, v14, :cond_78

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_77
    const/4 v4, -0x1

    :cond_78
    const v14, 0x9b42485

    const-string v5, "itas-android"

    move-object/from16 v15, v22

    invoke-static {v15, v5, v14, v12}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7d

    invoke-static {v5}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_25
    if-ltz v4, :cond_7f

    if-eqz v5, :cond_6c

    move/from16 v3, v20

    iput-boolean v3, v0, LX/0NBi;->A1H:Z

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_79

    const/16 v41, 0x0

    :cond_79
    :goto_26
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v42

    :goto_27
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v37

    :goto_28
    sget-object v33, LX/0HCL;->A05:LX/0HCL;

    const/16 v3, 0x140

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v45

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-static {v11, v3}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_7a
    const/16 v37, 0x0

    goto :goto_28

    :cond_7b
    const/16 v42, 0x0

    goto :goto_27

    :cond_7c
    const/16 v41, 0x0

    goto :goto_26

    :cond_7d
    const/4 v5, 0x0

    goto :goto_25

    :cond_7e
    const v10, -0x60acc46b

    invoke-static {v15, v10}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v10, LX/0BvA;

    invoke-direct {v10, v3}, LX/0BvA;-><init>(LX/06cn;)V

    sget-object v44, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0Cut;

    move-object/from16 v31, v3

    move-object/from16 v34, v10

    move-object/from16 v35, v47

    move-object/from16 v36, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v43, v11

    move/from16 v46, v12

    invoke-direct/range {v31 .. v46}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v39

    sget-object v34, LX/0HHk;->A0H:LX/0HHk;

    new-instance v10, LX/0Mzx;

    move-object/from16 v32, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move/from16 v40, v20

    invoke-direct/range {v32 .. v40}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v11

    const-string v8, "ig_biz_agent_reels_ads_cta"

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v8}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v5

    invoke-static {v3, v10, v5, v4}, LX/0LuV;->A01(LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_23

    :cond_7f
    if-eqz v5, :cond_6c

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v4

    if-eqz v4, :cond_6c

    instance-of v4, v3, LX/0Fyj;

    if-eqz v4, :cond_83

    sget-object v4, LX/0HCL;->A05:LX/0HCL;

    invoke-virtual {v11, v4, v2, v10}, LX/0MvA;->A03(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const v8, 0x20071

    invoke-static {v2, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Ift;

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v38

    check-cast v3, LX/0Fyj;

    iget-object v11, v3, LX/0Fyj;->A02:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_80

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    if-nez v35, :cond_81

    :cond_80
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_82

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    :cond_81
    :goto_2a
    iget-object v10, v3, LX/0Fyj;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0Fyj;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0Fyj;->A03:Ljava/lang/String;

    move-object/from16 v33, v4

    move-object/from16 v34, v47

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v3

    invoke-virtual/range {v31 .. v42}, LX/0Ift;->A00(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_82
    const/16 v35, 0x0

    goto :goto_2a

    :cond_83
    if-nez v18, :cond_6c

    sget-object v4, LX/0Fz0;->A00:LX/0Fz0;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6c

    sget-object v4, LX/0Fz1;->A00:LX/0Fz1;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static/range {v22 .. v22}, LX/0NGl;->A00(Lcom/instagram/feed/media/Media;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_85

    iget v4, v0, LX/0NBi;->A06:I

    invoke-static {v5, v4}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_67

    :cond_85
    invoke-static/range {v22 .. v22}, LX/0NGl;->A00(Lcom/instagram/feed/media/Media;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_1f

    :cond_86
    move/from16 v1, v20

    iput-boolean v1, v0, LX/0NBi;->A16:Z

    invoke-static {v0}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v6

    invoke-virtual {v6}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v0

    iget-object v0, v0, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    :goto_2b
    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_88

    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    if-eq v9, v0, :cond_87

    sget-object v0, LX/0Gxb;->A0v:LX/0Gxb;

    if-ne v9, v0, :cond_88

    :cond_87
    invoke-static {v13, v2}, LX/0Js7;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v4, v7, LX/0MvI;->A02:LX/0Udy;

    if-eqz v4, :cond_88

    check-cast v4, LX/0XEw;

    sget-object v3, LX/0mWe;->A0E:LX/0P5w;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v13, v3, v4, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_88
    if-nez p4, :cond_91

    invoke-virtual {v6}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v0

    iget-object v0, v0, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    :goto_2c
    sget-boolean v0, LX/07zs;->A0D:Z

    if-eqz v0, :cond_89

    const/4 v3, -0x1

    if-eqz v1, :cond_89

    sget-object v0, LX/0Jw8;->$redex_init_class:LX/0Jw8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_89

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8f

    const/16 v0, 0x12

    if-eq v1, v0, :cond_8f

    const/16 v0, 0x15

    if-eq v1, v0, :cond_89

    const/16 v0, 0x9

    if-eq v1, v0, :cond_89

    sget-object v0, LX/07zs;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_2d
    if-eqz v0, :cond_89

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_89
    iget-object v0, v7, LX/0MvI;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HgX;

    invoke-virtual {v13, v2}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez p4, :cond_8a

    invoke-virtual {v6}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v0

    iget-object v0, v0, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v19

    :cond_8a
    :goto_2e
    invoke-virtual {v6}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v0

    iget-object v0, v0, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v5

    :goto_2f
    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103cc00021028L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_8b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8b

    sget-object v0, LX/0Gga;->A02:LX/0Gga;

    move-object/from16 v8, p7

    if-ne v8, v0, :cond_8c

    sget-object v1, LX/0GqM;->A0J:LX/0GqM;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_8c

    if-eqz v5, :cond_8c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8c

    if-eqz v2, :cond_8c

    sget-object v2, LX/0GzY;->A03:LX/0GzY;

    sget-object v1, LX/0GzZ;->A02:LX/0GzZ;

    :goto_30
    iget-object v0, v4, LX/0HgX;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    const-string v2, "native_launch_immediate_handoff"

    const-string v1, "attempt"

    move-object/from16 v0, v21

    invoke-static {v0, v7, v2, v1}, LX/0MvI;->A02(LX/0NIg;LX/0MvI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0MzK;->A04()Z

    return-void

    :cond_8c
    sget-object v0, LX/0Gga;->A03:LX/0Gga;

    if-ne v8, v0, :cond_8b

    sget-object v1, LX/0GqM;->A04:LX/0GqM;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_8b

    sget-object v2, LX/0GzY;->A02:LX/0GzY;

    sget-object v1, LX/0GzZ;->A03:LX/0GzZ;

    goto :goto_30

    :cond_8d
    const/4 v5, 0x0

    goto :goto_2f

    :cond_8e
    const/16 v19, 0x0

    goto :goto_2e

    :cond_8f
    sget-object v0, LX/07zs;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2d

    :cond_90
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_91
    move-object/from16 v1, v19

    goto/16 :goto_2c

    :cond_92
    const/4 v1, 0x0

    goto/16 :goto_2b
.end method

.method public final A04(LX/0R12;LX/0DHZ;LX/0Gxb;)V
    .locals 19

    const/4 v1, 0x0

    sget-object v5, LX/0bBt;->A08:LX/0bBt;

    const/high16 v14, -0x40800000    # -1.0f

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v0 .. v18}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/0NBi;)Z
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p3

    iget-object v1, v6, LX/0NBi;->A1R:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A1T:LX/0Gxb;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0NBi;->A0q:Ljava/lang/String;

    const-string v0, "reels_hero_extension_ciq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v3, v6, LX/0NBi;->A0z:Ljava/util/Map;

    if-eqz v18, :cond_10

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    iget-boolean v0, v6, LX/0NBi;->A15:Z

    if-nez v0, :cond_3

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    sget-object v0, LX/0GqM;->A0E:LX/0GqM;

    if-eq v1, v0, :cond_4

    :cond_3
    return v5

    :cond_4
    invoke-static {v6}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MzK;->A03()LX/0Huc;

    move-result-object v1

    iget-object v15, v1, LX/0Huc;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v12, v1, LX/0Huc;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v11, -0x2da2ff1e

    const-string v10, "itas-android"

    invoke-static {v12, v10, v11, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v9, -0x5232cc50

    invoke-static {v1, v9, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v8, 0x472e2654

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v0

    sget-object v7, LX/0GqM;->A0E:LX/0GqM;

    if-ne v0, v7, :cond_3

    const v2, -0x2cc7438d

    invoke-static {v1, v13, v2}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v15

    instance-of v1, v15, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v1, :cond_b

    instance-of v0, v15, LX/0Ufl;

    const v1, 0x47ca3dca

    if-eqz v0, :cond_a

    invoke-interface {v15, v1, v10}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6a758577

    invoke-static {v0, v1}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-static {v0, v1, v10}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0xd64351d

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_5
    if-eqz v18, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BLT;->A00:LX/0Phe;

    invoke-virtual {v0, v15}, LX/0Phe;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLT;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Jx0;->A00(LX/0BLT;)LX/0Dd5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dd5;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Jwe;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    invoke-static {v0, v10, v11, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v1, v13, v2}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    if-eqz v18, :cond_8

    iput-object v14, v6, LX/0NBi;->A0n:Ljava/lang/String;

    iput-object v14, v6, LX/0NBi;->A0p:Ljava/lang/String;

    iput-object v14, v6, LX/0NBi;->A0o:Ljava/lang/String;

    iput-object v14, v6, LX/0NBi;->A0m:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0NBi;->A0z:Ljava/util/Map;

    iput-boolean v5, v6, LX/0NBi;->A1B:Z

    iput-object v14, v6, LX/0NBi;->A0y:Ljava/util/Map;

    iput-boolean v5, v6, LX/0NBi;->A1D:Z

    iput-object v14, v6, LX/0NBi;->A0f:Ljava/lang/String;

    iput-boolean v4, v6, LX/0NBi;->A13:Z

    :cond_8
    invoke-virtual {v6, v12}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v7, v6, LX/0NBi;->A0K:LX/0GqM;

    return v4

    :cond_9
    move-object v0, v14

    goto :goto_2

    :cond_a
    instance-of v0, v15, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v15}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_b
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v15, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    instance-of v1, v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_d
    move-object v13, v14

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_10
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_11
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
