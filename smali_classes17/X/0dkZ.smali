.class public final LX/0dkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bpY;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A04:LX/0bGc;

.field public volatile A05:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v4, p0, LX/0dkZ;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0dkZ;->A04:LX/0bGc;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dkZ;->A05:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0dkZ;->A05:Z

    iget-object v2, p0, LX/0dkZ;->A00:LX/0bpY;

    new-instance v6, LX/0hBq;

    invoke-direct {v6, p0}, LX/0hBq;-><init>(LX/0dkZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v1, LX/0cWt;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0951;->A0c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.AREffectConsentStateQuery.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ps1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0Ps1;->A00()LX/06eA;

    move-result-object v5

    iget-object v1, v2, LX/0bpY;->A00:LX/0bq6;

    const/4 v0, 0x0

    new-instance v3, LX/0oGl;

    invoke-direct {v3, v6, v0}, LX/0oGl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oGN;

    invoke-direct {v2, v6, v7}, LX/0oGN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bq6;->A00:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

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
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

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
