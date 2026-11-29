.class public final Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EuA;


# instance fields
.field public A00:LX/0971;

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v2, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/0971;

    const/16 v1, 0x1e

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, p1, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0871;->A00:I

    invoke-interface {v2, p1, v5, v0, p3}, LX/0971;->FxN(LX/0EwH;LX/0faJ;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v4

    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget-object v3, v0, LX/0UgE;->A0E:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/087R;

    invoke-direct {v0, v6, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->A0G(IFZ)V

    :goto_1
    invoke-static {v7}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    goto :goto_1
.end method
