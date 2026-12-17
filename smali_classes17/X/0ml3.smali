.class public abstract LX/0ml3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {p0, p1, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v4, LX/0yAj;

    invoke-direct {v4, p0, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    iput-wide p2, v4, LX/0yAj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/05xx;->A00:LX/07nn;

    invoke-interface {v0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/00BM;->A05(LX/11zG;)LX/0Ayk;

    move-result-object v3

    iget-wide v1, v4, LX/0yAj;->A00:J

    iget-object v0, v4, LX/0P6O;->A00:LX/11zG;

    invoke-interface {v3, v4, v0, v1, v2}, LX/0Ayk;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v0

    new-instance v1, LX/0yAV;

    invoke-direct {v1}, LX/0P7S;-><init>()V

    iput-object v0, v1, LX/0yAV;->A00:LX/10ZV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0P77;->A0H(LX/0P7S;Z)LX/10ZV;

    const/4 v0, 0x0

    invoke-static {v4, p1, v4, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "Timed out immediately"

    const/4 v0, 0x0

    new-instance v1, LX/0ucP;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0ucP;->A00:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x37

    instance-of v0, p0, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0D7W;

    iget v2, v3, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v3, LX/0D7W;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7W;->A00:I

    const/4 v4, 0x0

    const/4 p0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v6, v3, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    :try_start_1
    iput-object p1, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0D7W;->A03:Ljava/lang/Object;

    iput p0, v3, LX/0D7W;->A00:I

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v5, LX/0yAj;

    invoke-direct {v5, v3, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    iput-wide p2, v5, LX/0yAj;->A00:J
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/05xx;->A00:LX/07nn;

    invoke-interface {v0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/00BM;->A05(LX/11zG;)LX/0Ayk;

    move-result-object v3

    iget-wide v1, v5, LX/0yAj;->A00:J

    iget-object v0, v5, LX/0P6O;->A00:LX/11zG;

    invoke-interface {v3, v5, v0, v1, v2}, LX/0Ayk;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v0

    new-instance v1, LX/0yAV;

    invoke-direct {v1}, LX/0P7S;-><init>()V

    iput-object v0, v1, LX/0yAV;->A00:LX/10ZV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, p0}, LX/0P77;->A0H(LX/0P7S;Z)LX/10ZV;

    invoke-static {v5, p1, v5, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    goto :goto_2
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/0ucP;->A00:LX/17zb;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_5
    return-object v4

    :cond_6
    new-instance v3, LX/0D7W;

    invoke-direct {v3, v4, p0}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :goto_1
    return-object v2

    :goto_2
    return-object v7
.end method
