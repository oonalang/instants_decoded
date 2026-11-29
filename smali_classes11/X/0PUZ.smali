.class public abstract LX/0PUZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    sget-object v0, LX/0QwU;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [LX/07xs;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07xs;

    new-instance p0, LX/0QwU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QwU;->A00:[LX/07xs;

    array-length v0, v0

    iput v0, p0, LX/0QwU;->notCompletedCount$volatile:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1}, LX/0QwU;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x6

    instance-of v0, p1, LX/0YUl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YUl;

    iget v0, v6, LX/0YUl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YUl;->A01:I

    :goto_0
    iget-object v5, v6, LX/0YUl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YUl;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YUl;

    invoke-direct {v6, p1}, LX/0YUl;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v2, v6, LX/0YUl;->A00:I

    iget-object v1, v6, LX/0YUl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    check-cast v0, LX/0gtn;

    iput-object v1, v6, LX/0YUl;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0YUl;->A00:I

    iput v3, v6, LX/0YUl;->A01:I

    invoke-interface {v0, v6}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0faJ;[LX/07xs;)Ljava/lang/Object;
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    new-instance v1, LX/0QwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QwU;->A00:[LX/07xs;

    iput v0, v1, LX/0QwU;->notCompletedCount$volatile:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p0}, LX/0QwU;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
