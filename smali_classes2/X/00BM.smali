.class public abstract LX/00BM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0xf423f

    sget-object v0, LX/03hr;->A08:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07nn;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p0, LX/00TU;

    invoke-direct {p0, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {p0}, LX/00TU;->A0H()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/00TU;->A01:LX/11zG;

    invoke-static {v0}, LX/00BM;->A05(LX/11zG;)LX/0Ayk;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/0Ayk;->G0s(LX/00TV;J)V

    :cond_0
    invoke-virtual {p0}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(LX/07nn;J)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/07nn;)LX/0aw8;
    .locals 6

    instance-of v0, p0, LX/03bF;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/03bF;

    iget v2, v5, LX/03bF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/03bF;->A00:I

    :goto_0
    iget-object v4, v5, LX/03bF;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/03bF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/03bF;

    invoke-direct {v5, p0}, LX/03bF;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v5, LX/03bF;->A00:I

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    new-instance v0, LX/00TU;

    invoke-direct {v0, v2, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v0}, LX/00TU;->A0H()V

    invoke-virtual {v0}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/11zG;)LX/0Ayk;
    .locals 1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object p0

    instance-of v0, p0, LX/0Ayk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ayk;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/01ov;->A00:LX/0Ayk;

    :cond_1
    return-object p0
.end method
