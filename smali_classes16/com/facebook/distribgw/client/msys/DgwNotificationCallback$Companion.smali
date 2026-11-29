.class public final Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportConnectionState(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic A01(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final reportConnectionState(Ljava/lang/String;I)V
    .locals 12

    sget-object v11, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/0nvH;

    if-eqz v11, :cond_9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "MDCoreDGWPluginConnectivityTracker reportConnectionState, state changed to "

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreDGWPluginConnectivityTracker"

    sget-object v0, LX/0nvH;->A04:LX/1aUn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0bOX;->A01:[LX/0bOX;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v10, v3, v1

    iget v0, v10, LX/0bOX;->A00:I

    if-eq v0, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v10, LX/0bOX;->A07:LX/0bOX;

    :cond_2
    monitor-enter v11

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v9, LX/0nvH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HuE;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0HuE;->A04:LX/0bOX;

    if-ne v0, v10, :cond_3

    iget-wide v2, v6, LX/0HuE;->A02:J

    :cond_3
    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    const/4 v5, 0x0

    if-ne v10, v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0HuE;->A03:LX/0bLe;

    iget-object v7, v6, LX/0HuE;->A06:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    new-instance v6, LX/0HuE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0HuE;->A04:LX/0bOX;

    iput-wide v2, v6, LX/0HuE;->A02:J

    iput-object v8, v6, LX/0HuE;->A05:Ljava/lang/Long;

    :goto_2
    iput v4, v6, LX/0HuE;->A00:I

    iput v1, v6, LX/0HuE;->A01:I

    iput-object v0, v6, LX/0HuE;->A03:LX/0bLe;

    iput-object v7, v6, LX/0HuE;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object v0, v5

    move-object v7, v5

    goto :goto_1

    :cond_5
    move-object v7, v5

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/0HuE;->A05:Ljava/lang/Long;

    :cond_6
    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget v4, v6, LX/0HuE;->A00:I

    :cond_7
    sget-object v0, LX/0bOX;->A05:LX/0bOX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v4, v0

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto :goto_4

    :goto_3
    :try_start_1
    iget v1, v6, LX/0HuE;->A01:I

    iget-object v0, v6, LX/0HuE;->A03:LX/0bLe;

    iget-object v7, v6, LX/0HuE;->A06:Ljava/lang/String;

    :goto_4
    new-instance v6, LX/0HuE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0HuE;->A04:LX/0bOX;

    iput-wide v2, v6, LX/0HuE;->A02:J

    iput-object v5, v6, LX/0HuE;->A05:Ljava/lang/Long;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    sget-object v0, LX/0nvH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEP;

    iget-object v1, v2, LX/0gEP;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ybL;

    invoke-direct {v0, v2, p2}, LX/0ybL;-><init>(LX/0gEP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method private final reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 10

    sget-object v9, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/0nvH;

    if-eqz v9, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0bLe;->values()[LX/0bLe;

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_1

    invoke-static {}, LX/0bLe;->values()[LX/0bLe;

    move-result-object v0

    aget-object v4, v0, p2

    :goto_0
    const-string v0, "MDCoreDGWPluginConnectivityTracker reportDisconnect with error:"

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and reason:"

    invoke-static {v0, p3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreDGWPluginConnectivityTracker"

    sget-object v0, LX/0nvH;->A04:LX/1aUn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter v9

    goto :goto_1

    :cond_1
    sget-object v4, LX/0bLe;->A0A:LX/0bLe;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v8, LX/0nvH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HuE;

    sget-object v7, LX/0bOX;->A06:LX/0bOX;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0HuE;->A04:LX/0bOX;

    if-ne v0, v7, :cond_2

    iget-wide v2, v1, LX/0HuE;->A02:J

    :cond_2
    iget-object v6, v1, LX/0HuE;->A05:Ljava/lang/Long;

    iget v5, v1, LX/0HuE;->A00:I

    iget v0, v1, LX/0HuE;->A01:I

    :goto_2
    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0HuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HuE;->A04:LX/0bOX;

    iput-wide v2, v1, LX/0HuE;->A02:J

    iput-object v6, v1, LX/0HuE;->A05:Ljava/lang/Long;

    iput v5, v1, LX/0HuE;->A00:I

    iput v0, v1, LX/0HuE;->A01:I

    iput-object v4, v1, LX/0HuE;->A03:LX/0bLe;

    iput-object p3, v1, LX/0HuE;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    sget-object v0, LX/0nvH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEP;

    iget-object v1, v2, LX/0gEP;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yzo;

    invoke-direct {v0, v4, v2, p3}, LX/0yzo;-><init>(LX/0bLe;LX/0gEP;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
