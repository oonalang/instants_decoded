.class public abstract Landroidx/compose/material3/internal/AnchoredDraggableKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0baa;

    invoke-direct {v1, p0, v2, p3, v0}, LX/0baa;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p0, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Qxa;

    iget v0, v5, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qxa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxa;

    invoke-direct {v5, v3, p0}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0Cun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    const/4 v1, 0x7

    new-instance v0, LX/00j2;

    invoke-direct {v0, p2, p1, v2, v1}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0Qxa;->A00:I

    invoke-static {v5, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0Cun; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
