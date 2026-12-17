.class public abstract LX/0NUo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 28

    const-string v27, "avatar_power_up"

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    invoke-static {v5, v10, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v14}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v12, p3

    move/from16 v15, p4

    move/from16 p3, p5

    if-eqz v0, :cond_1

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810af2001b3e6cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    const/16 v3, 0xa

    new-instance v0, LX/0owH;

    invoke-direct {v0, v1, v3}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MPV;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0MPV;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0MPV;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0TiL;

    invoke-direct {v9, v3}, LX/0TiL;-><init>(LX/0MPV;)V

    sget-object v8, LX/08Kw;->A03:LX/08Kw;

    new-instance v11, LX/0Pf4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0Pf4;->A03:Z

    iput-object v6, v11, LX/0Pf4;->A01:Ljava/lang/Integer;

    iput-boolean v2, v11, LX/0Pf4;->A06:Z

    iput-boolean v2, v11, LX/0Pf4;->A05:Z

    iput-boolean v2, v11, LX/0Pf4;->A04:Z

    iput-boolean v2, v11, LX/0Pf4;->A07:Z

    iput-object v6, v11, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0Pf4;->A00:LX/0at4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0oaD;->A05:LX/0oaD;

    new-instance v4, LX/0S6G;

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v4 .. v22}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    iput-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-virtual {v4, v6, v6}, LX/0S6G;->A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v4}, LX/0S6G;->A08()V

    new-instance v1, LX/032X;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v1, LX/032X;->A00:LX/0S6G;

    iput-object v3, v1, LX/032X;->A01:LX/0MPV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_1
    if-eqz p5, :cond_2

    const/16 v23, 0x0

    :goto_1
    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v19

    invoke-static/range {v20 .. v31}, LX/0Dns;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1
.end method
