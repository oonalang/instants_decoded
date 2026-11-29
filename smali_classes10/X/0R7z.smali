.class public final LX/0R7z;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IIZ)V
    .locals 1

    iput p4, p0, LX/0R7z;->$t:I

    iput-boolean p5, p0, LX/0R7z;->A03:Z

    iput-object p1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0R7z;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0R7z;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0R7z;->A03:Z

    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0R7z;->A01:I

    const/4 v4, 0x4

    :goto_0
    new-instance v0, LX/0R7z;

    invoke-direct/range {v0 .. v5}, LX/0R7z;-><init>(Ljava/lang/Object;LX/0faJ;IIZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0R7z;->A03:Z

    iget v3, p0, LX/0R7z;->A01:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0R7z;->A01:I

    iget-boolean v5, p0, LX/0R7z;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, LX/0R7z;->A03:Z

    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0R7z;->A01:I

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v5, p0, LX/0R7z;->A03:Z

    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0R7z;->A01:I

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R7z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v3, p0, LX/0R7z;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v1, 0x3

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R7z;->A00:I

    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0R7z;->A03:Z

    iget-object v0, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MwI;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0R7z;->A01:I

    iput v3, p0, LX/0R7z;->A00:I

    invoke-static {v1, p0, v0}, LX/001B;->A0e(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_f

    return-object v2

    :cond_0
    iget-object v1, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0R7z;->A01:I

    iput v4, p0, LX/0R7z;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v6

    sget-object v7, LX/0FyY;->A08:LX/0FyY;

    iget-boolean v11, p0, LX/0R7z;->A03:Z

    iget v9, p0, LX/0R7z;->A01:I

    iput v1, p0, LX/0R7z;->A00:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R7z;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R7z;->A03:Z

    iget-object v4, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0R7z;->A01:I

    iput v1, p0, LX/0R7z;->A00:I

    invoke-static {v4, p0, v0, v3}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/0R7z;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v5, p0, LX/0R7z;->A00:I

    invoke-virtual {v4, p0, v1, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R7z;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_e

    if-eq v1, v3, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v6

    const/16 v5, 0x190

    const/16 v1, 0x320

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v5, v1}, LX/06kj;->A06(II)I

    move-result v1

    sget-object v0, LX/0EzF;->A01:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v3, p0, LX/0R7z;->A00:I

    invoke-static {v7, v0, v6, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R7z;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0R7z;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget v0, p0, LX/0R7z;->A01:I

    int-to-long v0, v0

    iput v5, p0, LX/0R7z;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v7, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v6

    const/16 v5, 0x320

    const/16 v1, 0x4b0

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v5, v1}, LX/06kj;->A06(II)I

    move-result v1

    sget-object v0, LX/0EzF;->A01:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v4, p0, LX/0R7z;->A00:I

    invoke-static {v7, v0, v6, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R7z;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0GX0;

    iget-object v4, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v4, LX/023z;

    iget-object v0, v4, LX/023z;->A06:LX/03rG;

    iget v3, p0, LX/0R7z;->A01:I

    iget-object v2, v0, LX/03rG;->A00:LX/02su;

    const v1, 0x5ee29ee

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    instance-of v0, p1, LX/0E4z;

    if-eqz v0, :cond_f

    check-cast p1, LX/0E4z;

    iget-object v1, p1, LX/0E4z;->A00:Ljava/lang/Object;

    check-cast v1, LX/02lV;

    iget-boolean v0, p0, LX/0R7z;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/023z;->A0K(LX/02lV;Z)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R7z;->A02:Ljava/lang/Object;

    check-cast v5, LX/023z;

    iget-object v0, v5, LX/023z;->A06:LX/03rG;

    iget v4, p0, LX/0R7z;->A01:I

    iget-object v3, v0, LX/03rG;->A00:LX/02su;

    const v1, 0x5ee29ee

    const-string v0, "prefetch_switch_to_repository_thread"

    invoke-virtual {v3, v1, v4, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string v0, "prefetch_switch_to_single_flight"

    invoke-virtual {v3, v1, v4, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v5, LX/023z;->A03:LX/05ty;

    iget-boolean v3, p0, LX/0R7z;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0DAz;

    invoke-direct {v1, v5, v0, v6, v3}, LX/0DAz;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    iput v6, p0, LX/0R7z;->A00:I

    const-string v0, "fetch"

    invoke-virtual {v4, v0, p0, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    return-object v2

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
