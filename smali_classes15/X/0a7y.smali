.class public abstract LX/0a7y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02jz;)LX/0dDL;
    .locals 8

    sget-object v0, LX/0dDL;->A07:LX/0dDL;

    if-nez v0, :cond_0

    const-class v7, LX/0dDL;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v1

    const/4 v6, 0x0

    const-wide/16 v4, 0x2

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v0

    new-instance v3, LX/02aH;

    invoke-direct {v3, v0}, LX/02aH;-><init>(LX/02aF;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0dDL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dDL;->A04:LX/02js;

    iput-wide v4, v2, LX/0dDL;->A01:J

    iput-object p0, v2, LX/0dDL;->A02:LX/02jz;

    iput-object v3, v2, LX/0dDL;->A05:LX/06aL;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0dDL;->A06:Ljava/lang/Object;

    new-instance v1, LX/03dA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03dA;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/03dA;->A01:LX/06aL;

    iput-object v6, v1, LX/03dA;->A00:LX/03cz;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/03dA;->A03:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dDL;->A03:LX/03dA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0dDL;->A07:LX/0dDL;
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
