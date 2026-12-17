.class public abstract LX/0OHB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03ie;
    .locals 6

    sget-object v0, LX/03ie;->A04:LX/03ie;

    if-nez v0, :cond_2

    const-class v5, LX/03ie;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/03ie;->A04:LX/03ie;

    if-nez v0, :cond_1

    const-class v2, LX/03ig;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03ig;->A00:LX/06aL;

    if-nez v0, :cond_0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "notifications"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    sput-object v0, LX/03ig;->A00:LX/06aL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    new-instance v4, LX/03ie;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/03ie;->A00:LX/06aL;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/03ie;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/03ie;->A03:LX/14dz;

    const/16 v0, 0x9

    new-instance v3, LX/00iv;

    invoke-direct {v3, v0}, LX/00iv;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/00iv;

    invoke-direct {v2, v0}, LX/00iv;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/00iv;

    invoke-direct {v0, v1}, LX/00iv;-><init>(I)V

    new-instance v1, LX/03ih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03ih;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/03ih;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03ih;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03ie;->A01:LX/03ih;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v4, LX/03ie;->A04:LX/03ie;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    sget-object v0, LX/03ie;->A04:LX/03ie;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
