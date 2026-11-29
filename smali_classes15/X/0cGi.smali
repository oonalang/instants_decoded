.class public final LX/0cGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aMG;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A04:LX/0Zou;

.field public volatile A05:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v4, p0, LX/0cGi;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0cGi;->A04:LX/0Zou;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0cGi;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cGi;->A05:Z

    iget-object v2, p0, LX/0cGi;->A00:LX/0aMG;

    new-instance v6, LX/0gmL;

    invoke-direct {v6, p0}, LX/0gmL;-><init>(LX/0cGi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, LX/0MEG;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.AREffectConsentStateQuery.Builder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LXs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0LXs;->A00()LX/06ed;

    move-result-object v5

    iget-object v1, v2, LX/0aMG;->A00:LX/0aMI;

    const/4 v0, 0x0

    new-instance v3, LX/0mbo;

    invoke-direct {v3, v6, v0}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0OQm;

    invoke-direct {v2, v6, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0aMI;->A00:LX/06gy;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v1, v2, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
