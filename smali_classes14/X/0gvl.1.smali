.class public final LX/0gvl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ljA;LX/0XKA;LX/0C5r;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0gvl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0gvl;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0gvl;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0gvl;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/06xV;Ljava/util/List;Ljava/util/List;LX/0faJ;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0gvl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0gvl;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0gvl;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p6, p0, LX/0gvl;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0gvl;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0gvl;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;LX/19yo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gvl;->$t:I

    iput-object p1, p0, LX/0gvl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gvl;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0gvl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gvl;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gvl;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0gvl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0gvl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0gvl;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ljA;

    iget-object v1, p0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XKA;

    iget-object v0, p0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5r;

    new-instance v3, LX/0gvl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gvl;-><init>(LX/0ljA;LX/0XKA;LX/0C5r;LX/0faJ;)V

    iput-object p1, v3, LX/0gvl;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v9, p0, LX/0gvl;->A00:I

    iget-object v7, p0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06xV;

    new-instance v3, LX/0gvl;

    invoke-direct/range {v3 .. v9}, LX/0gvl;-><init>(Landroid/graphics/Bitmap;LX/06xV;Ljava/util/List;Ljava/util/List;LX/0faJ;I)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0gvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0gvl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0gvl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gvl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0gvl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0gvl;

    invoke-direct/range {v3 .. v9}, LX/0gvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    new-instance v3, LX/0gvl;

    invoke-direct {v3, v1, p2, v0}, LX/0gvl;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;LX/19yo;)V

    iput-object p1, v3, LX/0gvl;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gvl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0gvl;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    iget-object v10, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gvl;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ljA;

    const-string v8, "serp_live"

    iget-object v3, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XKA;

    iget-object v7, v3, LX/0XKA;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0XKA;->A02:LX/05op;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGQ;

    iget-object v3, v3, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v10, v0, LX/0gvl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0gvl;->A00:I

    invoke-interface {v9, v8, v7, v6, v0}, LX/0ljA;->BEE(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/List;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget v11, v0, LX/0gvl;->A00:I

    iget-object v5, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v4, LX/06xV;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/0IIH;

    invoke-static {v5, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v0, v7, LX/0IIH;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06xV;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    invoke-static/range {v6 .. v11}, LX/0a7z;->A00(Landroid/graphics/Bitmap;LX/0IIH;Ljava/lang/Long;Ljava/util/List;II)LX/0IPT;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v2

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gvl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Q2p;

    iget-object v2, v6, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v2}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v2

    iget v2, v2, LX/0ItB;->A02:I

    move/from16 v21, v2

    iget-object v2, v6, LX/0Q2p;->A0A:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v2

    iget-object v2, v6, LX/0Q2p;->A09:LX/0Xjg;

    move-object/from16 v43, v2

    iget-object v2, v6, LX/0Q2p;->A0Z:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/0Q2p;->A0R:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v6, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v14, v6, LX/0Q2p;->A0W:Ljava/lang/String;

    iget-object v13, v6, LX/0Q2p;->A0a:Ljava/lang/String;

    iget-object v12, v6, LX/0Q2p;->A0O:Ljava/lang/String;

    iget-object v11, v6, LX/0Q2p;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v6}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/0C8P;->A0w()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v6, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v2}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v2

    iget-object v9, v2, LX/0ItB;->A0H:Ljava/lang/String;

    invoke-virtual {v6}, LX/0C8P;->A10()Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v6, LX/0Q2p;->A0M:Ljava/lang/String;

    iget-object v7, v6, LX/0Q2p;->A0S:Ljava/lang/String;

    iget-object v4, v6, LX/0Q2p;->A0Y:Ljava/lang/String;

    iget-boolean v3, v6, LX/0Q2p;->A14:Z

    iget-object v2, v6, LX/0Q2p;->A0d:Ljava/lang/String;

    iget-object v10, v6, LX/0Q2p;->A0C:LX/0YoK;

    invoke-static {v10}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v38, v21

    move/from16 v39, v5

    move/from16 v40, v37

    move/from16 v41, v3

    move/from16 v42, v37

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v15, v43

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v42}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v21

    iget-object v9, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v6, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0Q2p;->A07:LX/0lri;

    iget-object v4, v0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v29

    iput v5, v0, LX/0gvl;->A00:I

    const/16 v2, 0x3c5

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v28

    move-object/from16 v17, v44

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v30, v37

    invoke-virtual/range {v17 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    iget-object v11, v0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gvl;->A00:I

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_a

    if-ne v4, v9, :cond_11

    iget-object v4, v0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v12, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v13, v2, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-static {v4, v6, v7}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v4

    iget-object v14, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v14

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v4, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v3, v2, LX/0dHN;->A0V:LX/0DXY;

    new-instance v2, LX/0gr0;

    invoke-direct {v2, v4, v8, v9}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v0, LX/0gvl;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gvl;->A00:I

    invoke-static {v0, v3, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/01mx;

    iget-object v5, v3, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v14, v3, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v4, v3, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v13, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v13, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    const-string v2, ""

    invoke-interface {v3, v2, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v12, v13, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07ya;

    const-wide/16 v2, -0x1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v5, v14}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput-object v11, v0, LX/0gvl;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0gvl;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0gvl;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/hatch/IgHatchRowRemoval;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :goto_4
    :try_start_1
    iget-wide v2, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    cmp-long v15, v2, v6

    if-nez v15, :cond_c

    const/4 v2, 0x0

    invoke-static {v13, v4, v5, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v14

    iget-object v3, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, v3, v10}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x8

    new-instance v2, LX/0gyo;

    invoke-direct {v2, v12, v8, v3}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v2, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v2, 0x9

    invoke-static {v12, v4, v11, v2}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v3, 0x43

    new-instance v2, LX/0RDy;

    invoke-direct {v2, v12, v8, v3}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v7, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    const/16 v3, 0x2c

    new-instance v2, LX/025X;

    invoke-direct {v2, v7, v12, v8, v3}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v5, v12, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    iget-object v4, v12, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07ya;

    iget-object v2, v12, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v3, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A03:LX/07tp;

    new-instance v2, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;

    invoke-direct {v2, v8}, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;-><init>(LX/0faJ;)V

    invoke-static {v2, v5, v4, v3}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0gFm;

    invoke-direct {v2, v3, v4, v12, v7}, LX/0gFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0RFb;

    invoke-direct {v2, v3}, LX/0RFb;-><init>(I)V

    invoke-static {v2, v7, v5, v6}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    new-instance v2, LX/0gLk;

    invoke-direct {v2, v9, v4, v12}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0gvl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0gvl;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0gvl;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gvl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Q2q;

    iget-object v2, v7, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v2}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v2

    iget v2, v2, LX/0ItB;->A02:I

    move/from16 v17, v2

    iget-object v2, v7, LX/0Q2q;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/0Q2q;->A0A:LX/0Xjg;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/0Q2q;->A0f:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0Q2q;->A0W:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/0Q2q;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0Q2q;->A0c:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v15, v7, LX/0Q2q;->A0g:Ljava/lang/String;

    iget-object v14, v7, LX/0Q2q;->A0T:Ljava/lang/String;

    iget-object v13, v7, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-virtual {v7}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, LX/0C8P;->A0w()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v7, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v2}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v2

    iget-object v12, v2, LX/0ItB;->A0H:Ljava/lang/String;

    invoke-virtual {v7}, LX/0C8P;->A10()Ljava/lang/String;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0Q2q;->A0R:Ljava/lang/String;

    iget-object v9, v7, LX/0Q2q;->A0X:Ljava/lang/String;

    iget-object v2, v7, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v7, LX/0Q2q;->A0x:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v5, v7, LX/0Q2q;->A0e:Ljava/lang/String;

    :goto_6
    iget-boolean v4, v7, LX/0Q2q;->A1E:Z

    iget-object v3, v7, LX/0Q2q;->A0l:Ljava/lang/String;

    iget-boolean v2, v7, LX/0Q2q;->A1G:Z

    iget-object v11, v7, LX/0Q2q;->A0D:LX/0YoK;

    invoke-static {v11}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move/from16 v38, v17

    move/from16 v39, v6

    move/from16 v40, v37

    move/from16 v41, v4

    move/from16 v42, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v15, v43

    invoke-virtual/range {v15 .. v42}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v10

    iget-object v9, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Q2q;->A07:LX/0lri;

    iget-object v4, v0, LX/0gvl;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0gvl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v18

    iput v6, v0, LX/0gvl;->A00:I

    const/16 v2, 0x3c5

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v17

    move-object/from16 v6, v44

    move-object v7, v9

    move-object v9, v5

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v19, v37

    invoke-virtual/range {v6 .. v19}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_12

    :cond_e
    return-object v1

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    iget-object v2, v7, LX/0Q2q;->A05:LX/00kf;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :catch_0
    invoke-static {v10}, LX/0861;->A1W(LX/07to;)V

    move-object v3, v2

    :goto_8
    iget-object v4, v0, LX/0gvl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C5r;

    iget-object v1, v4, LX/0C5r;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-object v6, v0, LX/0gvl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0XKA;

    iget-object v1, v4, LX/0C5r;->A02:LX/0XKA;

    if-ne v6, v1, :cond_12

    iput-object v2, v4, LX/0C5r;->A08:LX/0gtn;

    if-nez v3, :cond_14

    iget v0, v4, LX/0C5r;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0C5r;->A00:I

    iget-object v0, v1, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0C5r;->A00(LX/0C5r;)V

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget v0, v4, LX/0C5r;->A00:I

    if-gt v0, v5, :cond_12

    iget-object v2, v4, LX/0C5r;->A02:LX/0XKA;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    iput v9, v4, LX/0C5r;->A00:I

    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TGa;

    const/4 v7, 0x0

    if-nez v11, :cond_15

    iput-object v2, v6, LX/0XKA;->A01:Ljava/lang/String;

    iput-boolean v9, v6, LX/0XKA;->A03:Z

    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    new-instance v10, LX/0Stp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0Stp;->A00:Z

    :goto_a
    iput-boolean v7, v10, LX/0Stp;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0C5r;->A05:LX/0XnS;

    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-static {v0, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGQ;

    iget-object v2, v7, LX/0XnS;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/07rQ;->A00(LX/0TGQ;)LX/028m;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    iget-object v10, v6, LX/0XKA;->A01:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGa;

    iget-object v0, v0, LX/0TGa;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGQ;

    iget-object v1, v6, LX/0XKA;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0, v2}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v0

    iput-object v0, v6, LX/0XKA;->A02:LX/05op;

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_18
    iget-object v1, v11, LX/0TGa;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0XKA;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0TGa;->A02:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    iput-boolean v1, v6, LX/0XKA;->A03:Z

    if-nez v12, :cond_1e

    if-eqz v1, :cond_1e

    iget v0, v6, LX/0XKA;->A00:I

    add-int/lit8 v2, v0, 0x1

    :goto_d
    iput v2, v6, LX/0XKA;->A00:I

    if-nez v12, :cond_1b

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-le v2, v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v1, :cond_1d

    const/4 v7, 0x1

    :cond_1d
    new-instance v10, LX/0Stp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/0Stp;->A00:Z

    goto/16 :goto_a

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    iget-boolean v0, v10, LX/0Stp;->A01:Z

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0C5r;->A00(LX/0C5r;)V

    :cond_20
    :goto_e
    iget-boolean v0, v10, LX/0Stp;->A00:Z

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0C5r;->A0h()V

    goto/16 :goto_9

    :cond_21
    iget-object v0, v6, LX/0XKA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v3, v4, LX/0C5r;->A09:LX/07ya;

    iget-object v2, v6, LX/0XKA;->A02:LX/05op;

    iget-object v0, v4, LX/0C5r;->A05:LX/0XnS;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0do1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0do1;->A01:LX/06ah;

    iput-object v0, v1, LX/0do1;->A00:LX/0XnS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_e
.end method
