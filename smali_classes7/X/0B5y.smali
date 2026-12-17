.class public final LX/0B5y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0EbW;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0EbW;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0B5y;->A01:LX/0EbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0B5y;->A00:Landroid/graphics/SurfaceTexture;

    const v0, 0x34015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wsp;

    iget-object v0, v1, LX/0B5y;->A01:LX/0EbW;

    iget-object v6, v0, LX/0EbW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NbE;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/16 v19, 0x3f8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v10, v6

    move-object v11, v5

    move v12, v7

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-virtual/range {v9 .. v18}, LX/0Wsp;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;

    move-result-object v25

    iget-object v4, v0, LX/0EbW;->A08:LX/00WW;

    invoke-virtual {v4}, LX/00WW;->A0x()Z

    move-result v17

    iget-object v13, v0, LX/0EbW;->A05:Landroid/content/Context;

    iget-object v1, v1, LX/0B5y;->A00:Landroid/graphics/SurfaceTexture;

    new-instance v9, LX/05Mo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/05Mo;->A00:Landroid/graphics/SurfaceTexture;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v0, LX/0EbW;->A0D:Z

    if-eqz v3, :cond_5

    move-object v14, v5

    move-object v15, v6

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v23

    :goto_0
    new-instance v15, LX/0lrc;

    invoke-direct {v15, v6}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v25 .. v25}, LX/013P;->A0K(LX/0VDT;)LX/0TWO;

    move-result-object v22

    iget-object v11, v4, LX/00WW;->A5C:Ljava/lang/String;

    const/16 v2, 0x438

    invoke-static {v13}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aU1;

    invoke-direct {v1, v2, v5, v10, v7}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    iget-object v2, v0, LX/0EbW;->A09:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v35

    sget-object v17, LX/0Yn0;->A00:LX/0Yn0;

    new-instance v16, LX/0Ymq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0NbE;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v7

    move/from16 v30, v7

    move/from16 v31, v8

    invoke-static/range {v26 .. v31}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v14

    invoke-static {v13}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v36

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0b9n;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v36}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v12, v0, LX/0EbW;->A00:LX/0b9n;

    iget-object v1, v0, LX/0EbW;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    new-instance v1, LX/0FbP;

    invoke-direct {v1, v0}, LX/0FbP;-><init>(LX/0EbW;)V

    iput-object v1, v12, LX/0b9n;->A06:LX/0mKh;

    :cond_0
    iget-object v1, v0, LX/0EbW;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v1, LX/0FbO;

    invoke-direct {v1, v0}, LX/0FbO;-><init>(LX/0EbW;)V

    iput-object v1, v12, LX/0b9n;->A05:LX/0mDY;

    :cond_1
    new-instance v1, LX/0UMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13, v6, v4, v3}, LX/0UMc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    const v4, 0x30c00e32

    if-nez v5, :cond_4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "CLIPS_PUBLISH_SCREEN_PREVIEW_VVP_PLAYER_MANAGER: generated draft preview mediaComposition is null"

    invoke-virtual {v2, v1, v4}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {v1}, LX/06dx;->report()V

    :cond_2
    iget-object v0, v0, LX/0EbW;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V

    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/util/ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CLIPS_PUBLISH_SCREEN_PREVIEW_VVP_PLAYER_MANAGER: draft preview VVP failed, error: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0EbW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810716000c26c3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v17, :cond_6

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    new-instance v1, LX/0aeU;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v15 .. v22}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v13, v1, v2, v2}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v23

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v13, v1}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v23

    goto/16 :goto_0

    :goto_2
    iget v3, v0, LX/0EbW;->A04:I

    iget v2, v0, LX/0EbW;->A03:I

    const/4 v1, -0x1

    invoke-virtual {v12, v5, v3, v2, v1}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    iget v0, v0, LX/0EbW;->A02:F

    invoke-virtual {v12, v0}, LX/0b9n;->GBF(F)V

    invoke-virtual {v12}, LX/0b9n;->Fj0()V

    return-void
.end method
