.class public abstract LX/0DxN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/0Fiw;
    .locals 11

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v0, p5

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/08Fc;->A02:LX/08Fc;

    move/from16 v10, p10

    move/from16 p0, p11

    move-object v7, p2

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0DxN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;ZZ)LX/0mE8;

    move-result-object v7

    move/from16 v8, p6

    move-wide/from16 p0, p7

    move/from16 p2, p9

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v4, LX/0iFN;

    invoke-direct/range {v4 .. v13}, LX/0iFN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IIIJZ)V

    :goto_0
    const/16 v3, 0x1e3

    const/4 v2, 0x0

    new-instance v1, LX/0Fiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Fiw;->A00:I

    new-instance v0, LX/06FP;

    invoke-direct {v0, v4, v3, v2}, LX/06FP;-><init>(Ljava/util/concurrent/Callable;IZ)V

    iput-object v0, v1, LX/0Fiw;->A02:LX/04oa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move v3, v8

    move-wide v4, p0

    move v6, p2

    invoke-static/range {v0 .. v6}, LX/0DxN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide p0, p4

    move p3, p6

    move-object v4, v3

    move p2, v6

    move p4, v6

    invoke-static/range {v0 .. v11}, LX/0DxN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/0Fiw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGm;Z)LX/0Fiw;
    .locals 13

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0DGm;->A00()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, p2, LX/0DGm;->A07:Ljava/lang/String;

    :goto_0
    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKO;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKO;

    iget-object v0, p2, LX/0DGm;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {v1, v0}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03GR;

    invoke-direct {v0, v1}, LX/03GR;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v3, p1, v0}, LX/0AKO;->A08(Lcom/instagram/common/session/UserSession;LX/03GR;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0mE8;

    move v7, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    move/from16 v0, p3

    invoke-static {p0, p1, v3, v0}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, p2, LX/0DGm;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/0Fiw;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v2, v10, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "product"

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const-string v5, "saveToExternalDirectory"

    const-string v3, "isMusicAllowed"

    const v8, 0x30c0261a

    move/from16 v1, p4

    move/from16 v15, p5

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-nez v0, :cond_1

    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v2, "reel item optimistic State is null"

    invoke-virtual {v0, v2, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v15}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v0, v5, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v0, v14}, LX/0DxN;->A07(Lcom/instagram/common/session/UserSession;LX/0qcS;Ljava/lang/String;)LX/0mE8;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_4

    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v2, "reel item media is null"

    invoke-virtual {v0, v2, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v15}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v0, v5, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_3
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v2, "media url is null"

    invoke-virtual {v0, v2, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v7, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v15}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "isPhotoMusicOpt"

    invoke-interface {v1, v0, v4}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_5
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/08Fc;->A02:LX/08Fc;

    move-object v3, v10

    move-object v4, v6

    move-object v6, v14

    move v7, v15

    move/from16 v8, v18

    invoke-static/range {v2 .. v8}, LX/0DxN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;ZZ)LX/0mE8;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v3

    invoke-static {v6}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v12

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0AMY;->A07(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/16 v17, 0x0

    if-eqz v3, :cond_a

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    sget-object v13, LX/08Fc;->A02:LX/08Fc;

    invoke-static/range {v9 .. v18}, LX/0DxN;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0jEO;LX/08Fc;Ljava/lang/String;ZZZZ)LX/0mE8;

    move-result-object v0

    :goto_0
    invoke-static {v2, v10, v0, v1}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;
    .locals 7

    const-wide/16 v5, -0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move p0, p3

    invoke-static/range {v1 .. v7}, LX/0DxN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;

    move-result-object v3

    const/16 v2, 0x1e3

    new-instance v1, LX/0Fiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Fiw;->A00:I

    new-instance v0, LX/06FP;

    invoke-direct {v0, v3, v2, v4}, LX/06FP;-><init>(Ljava/util/concurrent/Callable;IZ)V

    iput-object v0, v1, LX/0Fiw;->A02:LX/04oa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;ZZ)LX/0mE8;
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v3, "product"

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0AMY;->A07(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    move/from16 v4, p6

    if-eqz p6, :cond_5

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_0
    move/from16 v10, p5

    if-nez v6, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c0261a

    const-string v2, "media url is null"

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v3, v9}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v1, v0, v10}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "useHighestQuality"

    invoke-interface {v1, v0, v4}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_4
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result p0

    invoke-static {p2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v7

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v0}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-static/range {v4 .. v13}, LX/0DxN;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0jEO;LX/08Fc;Ljava/lang/String;ZZZZ)LX/0mE8;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0jEO;LX/08Fc;Ljava/lang/String;ZZZZ)LX/0mE8;
    .locals 14

    const-string v4, "product"

    const-string v6, "renditionPreference"

    move-object/from16 v10, p5

    move/from16 v3, p6

    move/from16 v13, p9

    if-eqz p9, :cond_5

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    invoke-static {v9, v7}, LX/0DkT;->A01(LX/0jEO;LX/08Fc;)LX/0fE3;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c0261a

    const-string v5, "Video url is null"

    invoke-virtual {v1, v5, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v4, v10}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0jEO;->A0V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    xor-int/lit8 v1, v8, 0x1

    const-string v0, "hasVideoUrls"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    invoke-static {v5}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    check-cast v1, LX/02co;

    invoke-virtual {v0, v1}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v1

    check-cast v1, LX/0fE3;

    :cond_4
    check-cast v1, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v9, v1, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v12

    :goto_0
    if-eqz p0, :cond_8

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03GR;

    invoke-direct {v1, v0}, LX/03GR;-><init>(LX/06cn;)V

    :goto_1
    if-nez p6, :cond_7

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0AKO;->A08(Lcom/instagram/common/session/UserSession;LX/03GR;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 p1, 0x1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0261a

    const-string v0, "creating source with muted audio"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v4, v10}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shouldMuteAudio"

    invoke-interface {v1, v0, p1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "isVideo"

    invoke-interface {v1, v0, v13}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_6
    :goto_2
    const/4 p0, 0x0

    new-instance v8, LX/0mE8;

    move/from16 p3, p7

    move/from16 p2, p8

    invoke-direct/range {v8 .. v17}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v8

    :cond_7
    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0qcS;Ljava/lang/String;)LX/0mE8;
    .locals 11

    check-cast p1, LX/0Cjx;

    iget-object v0, p1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v0, LX/00WW;->A53:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v3

    iget-object v0, p1, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_1

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03GR;

    invoke-direct {v0, v1}, LX/03GR;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v3, p0, v0}, LX/0AKO;->A08(Lcom/instagram/common/session/UserSession;LX/03GR;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p1, LX/0Cjx;->A00:LX/00WW;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/00WW;->A4i:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 p0, v0, 0x1

    iget-object v0, p1, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 p1, v0, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/0mE8;

    move-object v5, p2

    move v7, v6

    invoke-direct/range {v3 .. v12}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v3
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;
    .locals 7

    move-object v3, p2

    iget v5, p2, LX/0mE8;->A01:I

    iget v6, p2, LX/0mE8;->A00:I

    new-instance v0, LX/0iFN;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-wide p0, p4

    move p2, p6

    invoke-direct/range {v0 .. v9}, LX/0iFN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IIIJZ)V

    return-object v0
.end method

.method public static final A09(LX/08fd;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;
    .locals 17

    const-string v7, "videoUrl"

    const-string v1, "MediaSaver.getVideoFromCacheOrDownload"

    const v0, 0x471b9509

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v6, "maxByteRange"

    const-string v5, "message"

    const v11, 0x30c0261a

    const-string v9, "saveFile="

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-wide/from16 v1, p3

    if-nez p2, :cond_1

    :try_start_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "null videoUrl"

    invoke-virtual {v3, v0, v11}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06dx;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_0
    const v0, 0x3a23e00e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    :cond_1
    :try_start_2
    move-object/from16 v12, p0

    const-string v3, "MediaSaver.download"

    const v0, -0x166975c7

    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v0, LX/0op5;->A09:LX/02cr;

    invoke-interface {v0, v8}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v4

    new-instance v3, LX/06kr;

    invoke-direct {v3}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v3, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v3}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    const-wide/16 v13, -0x1

    cmp-long v0, p3, v13

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p0, v3

    invoke-virtual/range {v16 .. v21}, LX/03a1;->A04(LX/06ks;LX/0op5;LX/08fd;J)LX/1LAN;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v12}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    const v0, 0x3dbfab19

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object v0, v4

    check-cast v0, LX/0Mjq;

    check-cast v0, LX/0olw;

    iget-object v0, v0, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-static {v10, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v0

    move-object v15, v10

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "copyFile failed"

    invoke-virtual {v3, v0, v11}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v3, v7, v8}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_3
    if-eqz v4, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catchall_2
    :try_start_8
    move-exception v3

    const v0, -0x11a19104

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_2

    :goto_1
    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v4

    if-eqz v12, :cond_4

    :try_start_9
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-static {v3, v7, v8, v4}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :cond_4
    :goto_3
    const v0, 0x2f5d01c

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v15

    :catchall_3
    move-exception v1

    const v0, -0x69204800

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0A(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "null arguments"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
