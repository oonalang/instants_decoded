.class public abstract LX/04Hi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/01OH;LX/0piZ;LX/0ZdE;Ljava/lang/String;Ljava/lang/String;LX/0pge;FFFFI)LX/0Tzz;
    .locals 22

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v10, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 p3, 0x2

    new-instance v2, LX/0OqH;

    move-object/from16 v16, p6

    move-object/from16 v20, p9

    move/from16 v5, p10

    move/from16 v4, p11

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v21, v9

    move-object/from16 p0, v11

    move/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/0OqH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v10, :cond_3

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v10}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_0
    invoke-static {v8, v9, v0, v7, v7}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, -0x1d706d26

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/0GqM;->A0M:LX/0GqM;

    const v0, 0x472e2654

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v7, LX/06mD;

    invoke-direct {v7, v2}, LX/06mD;-><init>(LX/10AB;)V

    return-object v7

    :cond_1
    move/from16 v3, p14

    invoke-static {v9, v11, v13, v3}, LX/0l6m;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v12, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v12}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    move-object/from16 v14, p4

    if-eqz p4, :cond_2

    invoke-static {v14}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, v12, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    sget-object v0, LX/00hL;->A0O:LX/00hL;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object/from16 v0, p8

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iput v5, v12, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v4, v12, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move/from16 v0, p12

    iput v0, v12, Lcom/instagram/reels/interactive/Interactive;->A02:F

    move/from16 v0, p13

    iput v0, v12, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v8, v9, v11}, LX/0l6m;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    new-instance v7, LX/06mE;

    move-object/from16 v17, p7

    move/from16 v19, v3

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v19}, LX/06mE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/04jV;LX/01OH;LX/0piZ;LX/0ZdE;Ljava/lang/String;LX/10AB;I)V

    return-object v7

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method
