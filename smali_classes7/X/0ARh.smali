.class public abstract LX/0ARh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;)LX/0DrQ;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    invoke-static {v0, v2, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v14, v13, v10}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/08RE;->A03:LX/08RE;

    const/4 v8, 0x0

    sget-object v6, LX/05qa;->A08:LX/05qa;

    new-instance v1, LX/0DrQ;

    move-object/from16 v3, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v0

    move/from16 p7, p0

    invoke-direct/range {v1 .. v27}, LX/0DrQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    return-object v1
.end method
