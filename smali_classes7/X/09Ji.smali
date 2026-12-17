.class public final LX/09Ji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-static {v5, v7, v8, v6, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x3b53b019

    const-string v4, "itas-android"

    invoke-static {v8, v4, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0009;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p8

    if-ne v0, v9, :cond_1

    move-object v12, v9

    :goto_0
    const/4 v1, 0x0

    if-ne v12, v9, :cond_0

    const/16 v0, 0x244

    invoke-static {v3, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/09Ji;->A00:Lcom/instagram/common/session/UserSession;

    const-string v19, "sticker_anything_fragment_navigation"

    const-wide/16 v20, -0x1

    move-object/from16 v11, p1

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v8

    const v9, 0x707491ac

    invoke-static {v3, v9, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v5, 0x494cbcf2    # 838607.1f

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v2, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/03FR;

    invoke-direct {v4, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v3, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v11, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    new-instance v9, LX/06Dt;

    move-object/from16 v14, p4

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v21}, LX/06Dt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v9, v8, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v7, v6, v8}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_1
    const/16 v0, 0x244

    invoke-static {v3, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v0, 0x245

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0
.end method
