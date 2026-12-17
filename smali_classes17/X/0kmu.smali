.class public abstract LX/0kmu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zaG;LX/10Xx;Ljava/lang/Integer;)LX/0zaJ;
    .locals 4

    instance-of v0, p0, LX/0pqZ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    check-cast p0, LX/0pqZ;

    iget-object v3, p0, LX/0pqZ;->A00:Ljava/lang/Throwable;

    :goto_0
    new-instance v1, LX/0pqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pqz;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0pqz;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0pqn;->A00:LX/0pqn;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0pqj;

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, LX/0pqj;

    iget-object v0, p0, LX/0pqj;->A01:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/10Xx;->Fnz(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0pqj;->A00:Ljava/lang/Long;

    new-instance v1, LX/0prL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0prL;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0prL;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/0prL;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0pqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pqz;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0pqz;->A01:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0pqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pqz;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0pqz;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0zaJ;J)Z
    .locals 6

    instance-of v0, p0, LX/0prL;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    new-instance v5, LX/0xpN;

    invoke-direct {v5, v0, v1, p1, p2}, LX/0xpN;-><init>(JJ)V

    check-cast p0, LX/0prL;

    iget-object v0, p0, LX/0prL;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/0pkd;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0pkd;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
