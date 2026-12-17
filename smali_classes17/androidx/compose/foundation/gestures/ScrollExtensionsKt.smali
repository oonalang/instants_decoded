.class public abstract Landroidx/compose/foundation/gestures/ScrollExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v5, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0043;

    invoke-direct {v6, v3, p2}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0qMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/042X;

    invoke-direct {v1, p0, v0, v2, p3}, LX/042X;-><init>(LX/0J6R;LX/07nn;LX/0qMk;F)V

    iput-object v2, v6, LX/0043;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0043;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-interface {p1, v0, v6, v1}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0043;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, v2, LX/0qMk;->A00:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v4
.end method

.method public static final A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v2}, LX/0065;-><init>(ILX/07nn;)V

    invoke-interface {p1, p0, p2, v0}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v2, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0043;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0043;

    invoke-direct {v6, v3, p1}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/0qMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0158;

    invoke-direct {v1, v3, v2, p2, v0}, LX/0158;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    iput-object v3, v6, LX/0043;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0043;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-interface {p0, v0, v6, v1}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0043;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, v3, LX/0qMk;->A00:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v5
.end method
