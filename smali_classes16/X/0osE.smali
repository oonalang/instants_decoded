.class public final LX/0osE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mbO;

.field public A02:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

.field public A04:LX/0niV;

.field public A05:LX/0mb7;

.field public A06:LX/1a6n;

.field public A07:LX/0kqk;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:LX/1aLo;

.field public volatile A0D:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0osE;->A01:LX/0mbO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0mbO;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osE;->A03(LX/0osE;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0wbv;

    invoke-direct {v0, p0}, LX/0wbv;-><init>(LX/0osE;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0osE;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/0osE;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A02(LX/0osE;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/0osE;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A03(LX/0osE;Z)V
    .locals 7

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_0

    if-eqz p1, :cond_7

    :cond_0
    iget-object v4, p0, LX/0osE;->A00:Landroid/content/Context;

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, LX/0hj0;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, p0, LX/0osE;->A01:LX/0mbO;

    new-instance v0, LX/0xhO;

    invoke-direct {v0, p0, v2}, LX/0xhO;-><init>(LX/0osE;Z)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0BYF;->A0K(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "config"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    iget-object v0, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception checking doze mode"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/RemoteException;

    if-nez v0, :cond_6

    throw v1

    :cond_5
    :goto_1
    move v6, v2

    :cond_6
    :goto_2
    iput-boolean v6, p0, LX/0osE;->A0D:Z

    iget-boolean v0, p0, LX/0osE;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const-string v0, "Doze mode enabled. Stopping client"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p0, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0osE;->A02(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0osE;->A07:LX/0kqk;

    iget-object v1, v0, LX/0kqk;->A00:LX/0osA;

    sget-object v0, LX/0bOO;->A06:LX/0bOO;

    invoke-static {v0, v1}, LX/0osA;->A01(LX/0bOO;LX/0osA;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/0osE;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_7

    const-string v0, "Doze mode disabled. Starting client"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0osE;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xhP;

    invoke-direct {v0, v4, p0}, LX/0xhP;-><init>(Landroid/content/Context;LX/0osE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final cancelPublish(I)Z
    .locals 1

    invoke-direct {p0}, LX/0osE;->A00()V

    iget-object v0, p0, LX/0osE;->A04:LX/0niV;

    invoke-virtual {v0, p1}, LX/0niV;->A03(I)Z

    move-result v0

    return v0
.end method

.method public final kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osE;->A03(LX/0osE;Z)V

    :cond_0
    return-void
.end method

.method public final onNetworkAvailable()V
    .locals 3

    iget-object v2, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    const-string v1, "config"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osE;->A03(LX/0osE;Z)V

    return-void

    :cond_2
    const/16 v1, 0x1e

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p0, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0osE;->A01(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNetworkInterfaceChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osE;->A03(LX/0osE;Z)V

    return-void

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p1, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0osE;->A01(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNetworkUnavailable()V
    .locals 2

    iget-object v1, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/16 v1, 0x1f

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p0, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0osE;->A01(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final publish(Ljava/lang/String;[BLX/0bHU;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, -0x1

    const-string v1, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_0

    const-string v0, "Unable to publish. Client not stated"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0osE;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v3}, LX/0osE;->A03(LX/0osE;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0osE;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0osE;->A0C:LX/1aLo;

    if-nez v0, :cond_3

    const-string v0, "Unable to publish. Doze mode active without client"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, LX/0osE;->A04:LX/0niV;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, LX/0niV;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0bHU;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    return v2
.end method

.method public final setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 6

    move-object v2, p0

    iget-object v1, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v5, p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osE;->A03(LX/0osE;Z)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0iAP;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0osE;->A01(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1a6n;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0osE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0osE;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    new-instance v0, LX/0otF;

    invoke-direct {v0, p0, p3}, LX/0otF;-><init>(LX/0osE;LX/1a6n;)V

    iput-object v0, p0, LX/0osE;->A06:LX/1a6n;

    iput-object p4, p0, LX/0osE;->A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {p0, v3}, LX/0osE;->A03(LX/0osE;Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Doze client already started!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0osE;->A01:LX/0mbO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0mbO;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p0, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0osE;->A02(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "Stop should be called inside the handler!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final subscribe(Ljava/lang/String;LX/0bHU;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0osE;->A00()V

    iget-object v2, p0, LX/0osE;->A05:LX/0mb7;

    new-instance v1, LX/0IWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IWS;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0IWS;->A01:LX/0bHU;

    iput-object p3, v1, LX/0IWS;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0mb7;->A02(LX/0IWS;)Z

    move-result v0

    return v0
.end method

.method public final unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0osE;->A05:LX/0mb7;

    invoke-virtual {v0, p1}, LX/0mb7;->A03(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
