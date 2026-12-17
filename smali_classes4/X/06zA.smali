.class public final LX/06zA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/06zA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/06zA;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/06zA;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/06zA;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/06zA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06zA;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06zA;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/06zA;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/06zA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/06zA;->$t:I

    iput-object p1, p0, LX/06zA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06zA;->A04:Ljava/lang/String;

    iput p4, p0, LX/06zA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/06zA;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, p0, LX/06zA;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lqd;

    new-instance v2, LX/06zA;

    invoke-direct {v2, v0, v3, v1, p2}, LX/06zA;-><init>(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)V

    return-object v2

    :cond_1
    iget-object v5, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v7, p0, LX/06zA;->A00:I

    iget-object v4, p0, LX/06zA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v7, p0, LX/06zA;->A00:I

    iget-object v4, p0, LX/06zA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/06zA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    iget v7, p0, LX/06zA;->A00:I

    iget-object v4, p0, LX/06zA;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/06zA;

    invoke-direct/range {v2 .. v8}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v2

    :cond_4
    iget-object v8, p0, LX/06zA;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v11, p0, LX/06zA;->A00:I

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/06zA;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v11, p0, LX/06zA;->A00:I

    const/4 v12, 0x4

    :goto_1
    new-instance v2, LX/06zA;

    move-object v7, v2

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v2, LX/06zA;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06zA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/06zA;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zA;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_27

    iget v2, p0, LX/06zA;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v8, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    iget-object v9, p0, LX/06zA;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lqd;

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v6, LX/06zl;

    invoke-direct/range {v6 .. v11}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, p0, LX/06zA;->A00:I

    iput v5, p0, LX/06zA;->A01:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v7, v8, 0x1

    if-nez v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/06zA;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v5, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_2a

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/07qg;

    iput v7, p0, LX/06zA;->A00:I

    iput v3, p0, LX/06zA;->A01:I

    invoke-interface {v0, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :catchall_0
    move-exception v4

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/06zA;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    throw v4

    :cond_7
    iget-object v5, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zA;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object v1, LX/0NLN;->A00:LX/0NLN;

    :goto_1
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0NLM;->A00:LX/0NLM;

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BoE;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0NLN;->A00:LX/0NLN;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v1, p0, LX/06zA;->A00:I

    iput-object v5, p0, LX/06zA;->A02:Ljava/lang/Object;

    iput v4, p0, LX/06zA;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    return-object v8

    :cond_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zA;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/07lm;

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ju;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/02Wm;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/02Wy;

    if-nez v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ju;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/02Wj;

    if-eqz v0, :cond_f

    check-cast v1, LX/02Wj;

    iget-object v0, v1, LX/02Wj;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, p0, LX/06zA;->A00:I

    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eq v1, v0, :cond_2a

    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Wh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Wh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06zA;->A02:Ljava/lang/Object;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v5, p0, LX/06zA;->A01:I

    invoke-static {p0, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/06zA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/06zA;->A02:Ljava/lang/Object;

    iget v0, p0, LX/06zA;->A00:I

    new-instance v2, LX/0fdo;

    invoke-direct {v2, v1, v6, v0, v5}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v7, p0, LX/06zA;->A01:I

    const/4 v1, 0x3

    new-instance v0, LX/06zn;

    invoke-direct {v0, v2, v3, v6, v1}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :cond_12
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zA;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, LX/0CkJ;->A00:LX/0CkJ;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    iget v1, p0, LX/06zA;->A00:I

    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/0CkJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06yr;

    invoke-direct {v0, v3, v2, v1, v5}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput v6, p0, LX/06zA;->A01:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    iget-object v7, p0, LX/06zA;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zA;->A01:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v11, :cond_27

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sR;

    invoke-interface {v0}, LX/03sR;->Cr1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/ReelResponseItemIntf;

    :cond_15
    iget-object v10, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget v6, p0, LX/06zA;->A00:I

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    const/4 v11, 0x0

    :cond_16
    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "is_empty_effect_stories"

    const v0, 0x10d0015

    invoke-virtual {v2, v0, v6, v1, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v2, v0, v6, v9}, LX/06fb;->markerEnd(IIS)V

    if-eqz v4, :cond_17

    invoke-static {v10}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    iput v9, p0, LX/06zA;->A01:I

    :goto_3
    invoke-interface {v7, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/04mD;->A00:LX/04mD;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    iput v5, p0, LX/06zA;->A01:I

    goto :goto_3

    :cond_18
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_26

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/03t4;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/03t4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LX/06mi;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/03aA;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_19
    :goto_4
    new-instance v1, LX/03jI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03jI;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/03jI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, p0, LX/06zA;->A03:Ljava/lang/Object;

    iget v10, p0, LX/06zA;->A00:I

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/03jI;->A00:Ljava/lang/Integer;

    iget-object v4, v1, LX/03jI;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x10d0015

    if-eqz v4, :cond_1a

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v10, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v10, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1b
    invoke-virtual {v3, v2, v10, v5}, LX/06fb;->markerEnd(IIS)V

    sget-object v0, LX/04mD;->A00:LX/04mD;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    iput v6, p0, LX/06zA;->A01:I

    goto/16 :goto_3

    :cond_1c
    move-object v9, v4

    goto :goto_6

    :cond_1d
    move-object v2, v4

    goto :goto_4

    :cond_1e
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_22

    check-cast v1, LX/05SG;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    instance-of v0, v1, LX/0jAt;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0M9P;

    if-eqz v0, :cond_20

    check-cast v1, LX/0M9P;

    iget v0, v1, LX/0M9P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1f
    :goto_7
    new-instance v1, LX/03jI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03jI;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/03jI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v2, v4

    if-eqz v1, :cond_1f

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/03aA;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_21
    move-object v2, v4

    goto :goto_7

    :cond_22
    move-object v1, v4

    goto :goto_5

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06zA;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8N;->A00:LX/0W8N;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "creatives/single_effect_stories/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v7, p0, LX/06zA;->A02:Ljava/lang/Object;

    iput v11, p0, LX/06zA;->A01:I

    const v0, 0x2f1ff50a

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_14

    return-object v8

    :cond_24
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zA;->A01:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/06zA;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/06zA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v0, :cond_25

    iget v1, p0, LX/06zA;->A00:I

    iput v3, p0, LX/06zA;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v8, :cond_2a

    return-object v8

    :cond_25
    iput v1, p0, LX/06zA;->A01:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_28
    instance-of v0, v2, LX/02Wh;

    if-eqz v0, :cond_2b

    move-object v0, v2

    check-cast v0, LX/02Wh;

    iget-object v1, v0, LX/02Wh;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/07lm;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v2, LX/02Wj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Wj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    instance-of v0, v2, LX/02Wj;

    if-nez v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
