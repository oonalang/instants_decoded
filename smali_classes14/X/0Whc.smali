.class public abstract LX/0Whc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    sget-object v0, LX/0jM1;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [LX/18bz;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18bz;

    new-instance p0, LX/0jM1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jM1;->A00:[LX/18bz;

    array-length v0, v0

    iput v0, p0, LX/0jM1;->notCompletedCount$volatile:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1}, LX/0jM1;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p1, LX/0jGm;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0jGm;

    iget v0, v6, LX/0jGm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0jGm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jGm;->A01:I

    :goto_0
    iget-object v5, v6, LX/0jGm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jGm;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jGm;

    invoke-direct {v6, p1}, LX/0jGm;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v2, v6, LX/0jGm;->A00:I

    iget-object v1, v6, LX/0jGm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    iput-object v1, v6, LX/0jGm;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0jGm;->A00:I

    iput v3, v6, LX/0jGm;->A01:I

    invoke-interface {v0, v6}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    new-instance v1, LX/0jM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jM1;->A00:[LX/18bz;

    iput v0, v1, LX/0jM1;->notCompletedCount$volatile:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p0}, LX/0jM1;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
