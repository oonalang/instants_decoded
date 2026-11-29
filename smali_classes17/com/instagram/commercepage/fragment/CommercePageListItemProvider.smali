.class public final Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/06ih;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {p0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static A01(LX/06cp;LX/06ih;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/06cp;LX/06ih;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "cta_uri"

    invoke-virtual {p1, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x37201327

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x110aebbc

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(LX/0Elf;LX/0bF8;Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    const/16 v5, 0xa

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0C6T;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0C6T;

    iget v1, v4, LX/0C6T;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0C6T;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x60e19b95

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v0, v9, v3, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/0Zps;->A09:LX/0Zps;

    const/16 v16, 0x0

    iput-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0C6T;->A00:I

    const/16 v3, 0x11a

    invoke-static {v5, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v6, 0x11b

    new-instance v3, LX/0D37;

    invoke-direct {v3, v6}, LX/0D37;-><init>(I)V

    invoke-static {v5, v3}, LX/0lxh;->A0A(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {v5, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/06cp;LX/06ih;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-static {v5, v8, v3, v6}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cp;LX/06ih;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v12, :cond_3

    move-object v12, v7

    :cond_3
    const-string/jumbo v3, "tracking_token"

    invoke-virtual {v8, v3, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "callsite"

    invoke-virtual {v8, v3, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "module"

    invoke-virtual {v8, v3, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0vey;->A00:LX/0vey;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGCommercePageProductGridComponentQuery"

    const-string v11, "commerce_page_product_grid"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-interface {v5, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "product_grid_"

    invoke-static {v3, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v13, LX/0OyF;

    invoke-direct {v13, v5, v3}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v11, v3, LX/0bF8;->A00:LX/0ld4;

    const-wide/32 v18, 0x493e0

    new-instance v3, LX/0Sxx;

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0Sxx;-><init>(JZZZ)V

    invoke-virtual {v11, v13, v3, v15}, LX/0ld4;->A03(LX/04ue;LX/0Sxx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    new-instance v14, LX/0Sxx;

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, LX/0Sxx;-><init>(JZZZ)V

    move-object/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x452df5e7

    const-string v1, "itas-android"

    invoke-static {v0, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zps;->A09:LX/0Zps;

    new-instance v0, LX/0VzG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0VzG;-><init>(LX/0Zps;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    const v3, -0x4396edbb

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1
.end method

.method public final A04(LX/0R43;LX/0bFB;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0xb

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0C6T;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0C6T;

    iget v1, v4, LX/0C6T;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0C6T;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1a8230fb

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0C6T;->A00:I

    const v3, 0x5406d58f

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {v9, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/06cp;LX/06ih;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x118

    new-instance v5, LX/0D37;

    invoke-direct {v5, v3}, LX/0D37;-><init>(I)V

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string/jumbo v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cp;LX/06ih;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/06cp;LX/06ih;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vf0;->A00:LX/0vf0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSEClusterQuery"

    const-string v9, "ig_dlp_se_cluster"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "cluster"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v11, LX/0OyF;

    invoke-direct {v11, v5, v3}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0bFB;->A00:LX/0ld4;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Sxx;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0ld4;->A03(LX/04ue;LX/0Sxx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Sxx;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zps;->A04:LX/0Zps;

    new-instance v0, LX/0VzG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0VzG;-><init>(LX/0Zps;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0R44;LX/0bFB;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0xc

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0C6T;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0C6T;

    iget v1, v4, LX/0C6T;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0C6T;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v1, -0x870b76b

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0C6T;->A00:I

    const v3, 0x498b87d9

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {v9, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/06cp;LX/06ih;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x119

    new-instance v5, LX/0D37;

    invoke-direct {v5, v3}, LX/0D37;-><init>(I)V

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string/jumbo v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cp;LX/06ih;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/06cp;LX/06ih;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vfM;->A00:LX/0vfM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSECollectionGridQuery"

    const-string v9, "ig_dlp_se_collection_grid"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "collection_grid"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v11, LX/0OyF;

    invoke-direct {v11, v5, v3}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0bFB;->A00:LX/0ld4;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Sxx;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0ld4;->A03(LX/04ue;LX/0Sxx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Sxx;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zps;->A05:LX/0Zps;

    new-instance v0, LX/0VzG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0VzG;-><init>(LX/0Zps;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0R45;LX/0bFB;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0xd

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0C6T;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0C6T;

    iget v1, v4, LX/0C6T;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0C6T;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x576273e0

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0C6T;->A00:I

    const v3, 0x519e1fea

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {v9, v8}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/06cp;LX/06ih;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x11c

    new-instance v5, LX/0D37;

    invoke-direct {v5, v3}, LX/0D37;-><init>(I)V

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string/jumbo v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cp;LX/06ih;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/06cp;LX/06ih;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vfN;->A00:LX/0vfN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSEProductGridQuery"

    const-string v9, "ig_dlp_se_product_grid"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "product_grid"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/16 v3, 0x8

    new-instance v11, LX/0OyF;

    invoke-direct {v11, v5, v3}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0bFB;->A00:LX/0ld4;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Sxx;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0ld4;->A03(LX/04ue;LX/0Sxx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Sxx;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zps;->A06:LX/0Zps;

    new-instance v0, LX/0VzG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0VzG;-><init>(LX/0Zps;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0bFD;LX/0R46;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    const/16 v5, 0xe

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0C6T;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0C6T;

    iget v1, v4, LX/0C6T;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0C6T;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2a58eb88

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v3, 0x382ea88d

    invoke-static {v6, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, -0x72171b3b

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v3, LX/0K4i;

    invoke-direct {v3, v6}, LX/0K4i;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    iput-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0C6T;->A00:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {v7, v9}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/06cp;LX/06ih;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v9, v3, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_3

    move-object v10, v6

    :cond_3
    const-string/jumbo v3, "tracking_token"

    invoke-virtual {v9, v3, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vg0;->A00:LX/0vg0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGWatchAndMiniPDPQuery"

    const-string v8, "ig_watch_and_mini_pdp"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "watch_and_mini_pdp_"

    invoke-static {v3, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v10, LX/0OyF;

    invoke-direct {v10, v5, v3}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0bFD;->A00:LX/0ld4;

    const-wide/32 v15, 0x493e0

    new-instance v14, LX/0Sxx;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0Sxx;-><init>(JZZZ)V

    invoke-virtual {v8, v10, v14, v12}, LX/0ld4;->A03(LX/04ue;LX/0Sxx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    new-instance v11, LX/0Sxx;

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LX/0Sxx;-><init>(JZZZ)V

    move-object v14, v13

    invoke-virtual/range {v8 .. v14}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    check-cast v3, LX/06lj;

    iget-object v4, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BW6;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zps;->A03:LX/0Zps;

    new-instance v0, LX/0VzG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0VzG;-><init>(LX/0Zps;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
