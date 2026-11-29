.class public final LX/0FDb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NND;LX/06kh;LX/0JQP;LX/0NTv;LX/0faJ;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0FDb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FDb;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FDb;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0FDb;->A03:F

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0FDb;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0FDb;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/099W;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FDb;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0FDb;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0FDb;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0FDb;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p6, p0, LX/0FDb;->A03:F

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0FDb;->$t:I

    iput-object p5, p0, LX/0FDb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0FDb;->A03:F

    iput-object p2, p0, LX/0FDb;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0FDb;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v2, p0, LX/0FDb;->$t:I

    move-object/from16 v6, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    iget-object v5, p0, LX/0FDb;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0FDb;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0FDb;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FDb;->A03:F

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0FDb;

    invoke-direct/range {v0 .. v8}, LX/0FDb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0FDb;->A03:F

    iget-object v2, p0, LX/0FDb;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FDb;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0FDb;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v8, p0, LX/0FDb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NND;

    iget v13, p0, LX/0FDb;->A03:F

    iget-object v10, p0, LX/0FDb;->A04:Ljava/lang/Object;

    check-cast v10, LX/0JQP;

    iget-object v11, p0, LX/0FDb;->A06:Ljava/lang/Object;

    check-cast v11, LX/0NTv;

    new-instance v0, LX/0FDb;

    move-object v7, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0FDb;-><init>(LX/0NND;LX/06kh;LX/0JQP;LX/0NTv;LX/0faJ;F)V

    iput-object p1, v0, LX/0FDb;->A02:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v10, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0FDb;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FDb;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v9, p0, LX/0FDb;->A06:Ljava/lang/Object;

    check-cast v9, LX/099W;

    iget v13, p0, LX/0FDb;->A03:F

    new-instance v0, LX/0FDb;

    move-object v7, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0FDb;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/099W;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V

    iput-object p1, v0, LX/0FDb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v0, p0, LX/0FDb;->$t:I

    check-cast v6, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v6}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0FDb;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FDb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDb;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0FDb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v3, p0, LX/0FDb;->A06:Ljava/lang/Object;

    check-cast v3, LX/099W;

    iget v7, p0, LX/0FDb;->A03:F

    new-instance v1, LX/0FDb;

    invoke-direct/range {v1 .. v7}, LX/0FDb;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/099W;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V

    iput-object p1, v1, LX/0FDb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0FDb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0FDb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FDb;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, LX/0FDb;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FDb;->A06:Ljava/lang/Object;

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CuC;

    const/16 v1, 0x17

    new-instance v2, LX/0knn;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, p0, LX/0FDb;->A03:F

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v2, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput v8, p0, LX/0FDb;->A00:I

    invoke-virtual {v7, v6, v5, p0}, Lcom/meta/compose/component/swipeable/SwipeableState;->A02(Ljava/util/Map;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_a

    return-object v0

    :cond_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0FDb;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FDb;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    sget-object v1, LX/00lk;->A05:LX/00lk;

    iget-object v8, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iget v10, p0, LX/0FDb;->A03:F

    iget-object v5, p0, LX/0FDb;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDb;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v11, 0x4

    new-instance v4, LX/0891;

    invoke-direct/range {v4 .. v11}, LX/0891;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    iput v3, p0, LX/0FDb;->A00:I

    invoke-static {v1, v2, p0, v4}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v11, p0, LX/0FDb;->A02:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0FDb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/06lx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0FDb;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    const/16 v2, 0x3b

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v2}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0Xg0;

    invoke-direct {v1, v3, v2}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    iget-object v6, p0, LX/0FDb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NND;

    iget v12, p0, LX/0FDb;->A03:F

    iget-object v7, p0, LX/0FDb;->A04:Ljava/lang/Object;

    check-cast v7, LX/0JQP;

    iget-object v8, p0, LX/0FDb;->A06:Ljava/lang/Object;

    check-cast v8, LX/0NTv;

    const/4 v9, 0x0

    new-instance v5, LX/0YpM;

    invoke-direct/range {v5 .. v12}, LX/0YpM;-><init>(LX/0NND;LX/0JQP;LX/0NTv;LX/0faJ;LX/06lx;LX/07to;F)V

    iput-object v9, p0, LX/0FDb;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0FDb;->A00:I

    invoke-static {p0, v5, v1}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0FDb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0FDb;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FDb;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v8, p0, LX/0FDb;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0FDb;->A04:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0FDb;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v7, 0x0

    if-nez v1, :cond_8

    invoke-static {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_5
    invoke-static {v8, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v3, p0, LX/0FDb;->A06:Ljava/lang/Object;

    check-cast v3, LX/099W;

    invoke-virtual {v3, v8}, LX/099W;->A0C(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/099W;->A08(J)V

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, p0, LX/0FDb;->A03:F

    invoke-virtual {v3, v1}, LX/099W;->A06(F)V

    :cond_6
    iget v2, p0, LX/0FDb;->A03:F

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00Bs;

    iget v1, v1, LX/00Br;->A00:I

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    new-instance v3, LX/087R;

    invoke-direct {v3, v4, v7, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    sget-object v1, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v2, v3, v6, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :goto_1
    iput v5, p0, LX/0FDb;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_1

    :cond_8
    iput-object v7, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/09G0;

    invoke-virtual {v4}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
