.class public final LX/0RBb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBb;->$t:I

    iput-object p1, p0, LX/0RBb;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBb;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0RBb;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0RBb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBb;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0RBb;->A02:I

    iput-object p5, p0, LX/0RBb;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0RBb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RBb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0RBb;->A08:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p9, p0, LX/0RBb;->A02:I

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0RBb;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0RBb;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/0RBb;->A07:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0RBb;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0RBb;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v2, p0, LX/0RBb;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0RBb;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0RBb;->A08:Ljava/lang/String;

    iget v12, p0, LX/0RBb;->A02:I

    iget-object v8, p0, LX/0RBb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBb;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0RBb;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0RBb;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBb;->A05:Ljava/lang/Object;

    const/4 v13, 0x2

    :goto_0
    new-instance v3, LX/0RBb;

    invoke-direct/range {v3 .. v13}, LX/0RBb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :cond_0
    iget-object v8, p0, LX/0RBb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBb;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0RBb;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0RBb;->A08:Ljava/lang/String;

    iget v12, p0, LX/0RBb;->A02:I

    iget-object v4, p0, LX/0RBb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBb;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBb;->A05:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RBb;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v7, p0, LX/0RBb;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0RBb;->A05:Ljava/lang/Object;

    check-cast v5, LX/0N3b;

    iget-object v2, p0, LX/0RBb;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, p0, LX/0RBb;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget v1, p0, LX/0RBb;->A02:I

    iget-object v0, p0, LX/0RBb;->A07:Ljava/lang/String;

    new-instance v3, LX/0RBb;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v11

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0RBb;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)V

    iput-object p1, v3, LX/0RBb;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v5, v0, LX/0RBb;->$t:I

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0RBb;->A00:I

    const/4 v2, 0x1

    if-eq v5, v4, :cond_1

    if-nez v3, :cond_7

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RBb;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0RBb;->A08:Ljava/lang/String;

    iget v3, v0, LX/0RBb;->A02:I

    iget-object v5, v0, LX/0RBb;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Mc;

    iget-object v9, v0, LX/0RBb;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/09ga;->A01:Landroid/util/LruCache;

    const/4 v8, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v16 .. v28}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0jdO;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/03F9;

    move-result-object v4

    new-instance v11, LX/07Bs;

    invoke-direct {v11, v4, v8}, LX/07Bs;-><init>(LX/03F9;Ljava/lang/String;)V

    iget-object v14, v5, LX/06Mc;->A00:Ljava/lang/Integer;

    sget-object v4, LX/06Mc;->A03:LX/06Mc;

    if-ne v5, v4, :cond_0

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x1

    :goto_0
    const/16 v4, 0xd6

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v6, LX/01W9;

    move-object v10, v8

    move-object v13, v8

    move/from16 v18, v2

    move/from16 v20, v19

    move/from16 v22, v2

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v17, v3

    invoke-direct/range {v6 .. v24}, LX/01W9;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/08v5;LX/07Bs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZ)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v5

    const/high16 v3, -0x1000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v3}, [I

    move-result-object v3

    invoke-virtual {v6, v5, v4, v3}, LX/01W9;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    sget-object v4, LX/09ga;->A01:Landroid/util/LruCache;

    iget-object v3, v0, LX/0RBb;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v3, v3, LX/06ar;->A01:LX/0DXY;

    iget-object v5, v0, LX/0RBb;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0RBb;->A05:Ljava/lang/Object;

    const/16 v9, 0x1e

    new-instance v4, LX/0RDi;

    invoke-direct/range {v4 .. v9}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v0, LX/0RBb;->A00:I

    invoke-static {v0, v3, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_8

    return-object v1

    :cond_0
    const/16 v21, 0x0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_7

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v15, v0, LX/0RBb;->A04:Ljava/lang/Object;

    check-cast v15, LX/0SIH;

    iget-object v4, v15, LX/0SIH;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0RBb;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0RBb;->A08:Ljava/lang/String;

    iget-object v7, v15, LX/0SIH;->A01:Ljava/lang/String;

    iget v12, v0, LX/0RBb;->A02:I

    iget-object v10, v0, LX/0RBb;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move v14, v13

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07tp;

    move-result-object v4

    iget-object v14, v0, LX/0RBb;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0RBb;->A05:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v13, LX/0ebV;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0ebV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v0, LX/0RBb;->A00:I

    invoke-interface {v4, v13, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0RBb;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0ZHm;

    iget-object v1, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N3b;

    invoke-static {v3}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v2, v0, LX/0RBb;->A02:I

    iget-object v3, v0, LX/0RBb;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v1, :cond_8

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0RBb;->A07:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    new-instance v0, LX/0kay;

    invoke-direct {v0, v3, v4, v1}, LX/0kay;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, LX/0Pj6;->A00:LX/0Pj6;

    :goto_2
    check-cast v0, LX/0Wbc;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Pj5;->A00:LX/0Pj5;

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBb;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v7, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v5, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iget-object v9, v0, LX/0RBb;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0RBb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0N3b;

    invoke-virtual {v2}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v10, v0, LX/0RBb;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v0, LX/0RBb;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iput-object v3, v0, LX/0RBb;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0RBb;->A00:I

    move-object v11, v0

    invoke-static/range {v5 .. v12}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A01(LX/0Nm6;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
