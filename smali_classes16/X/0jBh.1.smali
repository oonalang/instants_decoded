.class public abstract LX/0jBh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02jz;)LX/0mKg;
    .locals 8

    sget-object v0, LX/0mKg;->A07:LX/0mKg;

    if-nez v0, :cond_0

    const-class v7, LX/0mKg;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v1

    const/4 v6, 0x0

    const-wide/16 v4, 0x2

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v0

    new-instance v3, LX/02aE;

    invoke-direct {v3, v0}, LX/02aE;-><init>(LX/02aC;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mKg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mKg;->A04:LX/02js;

    iput-wide v4, v2, LX/0mKg;->A01:J

    iput-object p0, v2, LX/0mKg;->A02:LX/02jz;

    iput-object v3, v2, LX/0mKg;->A05:LX/06aM;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mKg;->A06:Ljava/lang/Object;

    new-instance v1, LX/03da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03da;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/03da;->A01:LX/06aM;

    iput-object v6, v1, LX/03da;->A00:LX/03dA;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/03da;->A03:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mKg;->A03:LX/03da;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0mKg;->A07:LX/0mKg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    return-object v0
.end method
