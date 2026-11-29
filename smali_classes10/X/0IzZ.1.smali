.class public abstract LX/0IzZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03ig;
    .locals 6

    sget-object v0, LX/03ig;->A04:LX/03ig;

    if-nez v0, :cond_2

    const-class v5, LX/03ig;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/03ig;->A04:LX/03ig;

    if-nez v0, :cond_1

    const-class v2, LX/03ih;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03ih;->A00:LX/06aM;

    if-nez v0, :cond_0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "notifications"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v0, LX/02aE;

    invoke-direct {v0, v1}, LX/02aE;-><init>(LX/02aC;)V

    sput-object v0, LX/03ih;->A00:LX/06aM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    new-instance v4, LX/03ig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/03ig;->A00:LX/06aM;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/03ig;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x48

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/03ig;->A03:LX/14ze;

    const/16 v0, 0x9

    new-instance v3, LX/00ig;

    invoke-direct {v3, v0}, LX/00ig;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/00ig;

    invoke-direct {v2, v0}, LX/00ig;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/00ig;

    invoke-direct {v0, v1}, LX/00ig;-><init>(I)V

    new-instance v1, LX/03ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03ii;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03ii;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03ig;->A01:LX/03ii;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v4, LX/03ig;->A04:LX/03ig;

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
    sget-object v0, LX/03ig;->A04:LX/03ig;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
