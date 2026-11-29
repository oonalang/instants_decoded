.class public final LX/0UJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EuA;


# instance fields
.field public A00:F

.field public A01:LX/0czo;


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0874;

    iget v0, v7, LX/0874;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0874;->A00:I

    :goto_0
    iget-object v2, v7, LX/0874;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0874;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0874;

    invoke-direct {v7, p0, p2, v8, v0}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0UJL;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    new-instance v5, LX/0ZGl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p3, v5, LX/0ZGl;->A00:F

    new-instance v4, LX/0ZGl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p3}, LX/094O;->A00(FF)LX/0947;

    move-result-object v2

    iget-object v1, p0, LX/0UJL;->A01:LX/0czo;

    new-instance v0, LX/0kcd;

    invoke-direct {v0, v3, v4, p1, v5}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0874;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0874;->A00:I

    invoke-static {v2, v1, v7, v0, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0947;LX/0czo;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0874;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget p3, v5, LX/0ZGl;->A00:F

    :cond_4
    invoke-static {p3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
