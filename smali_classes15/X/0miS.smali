.class public final LX/0miS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hil;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dki;

.field public A02:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

.field public A04:LX/0hDP;

.field public A05:LX/0djA;

.field public A06:LX/1Ekm;

.field public A07:LX/0bCY;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:LX/1Hil;

.field public volatile A0D:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0miS;->A01:LX/0dki;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0dki;->A01:Landroid/os/HandlerThread;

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

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miS;->A03(LX/0miS;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0qAe;

    invoke-direct {v0, p0}, LX/0qAe;-><init>(LX/0miS;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/0miS;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0898;->A1X(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A02(LX/0miS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/0miS;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0898;->A1W(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A03(LX/0miS;Z)V
    .locals 7

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_0

    if-eqz p1, :cond_7

    :cond_0
    iget-object v4, p0, LX/0miS;->A00:Landroid/content/Context;

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, LX/0Z1k;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, p0, LX/0miS;->A01:LX/0dki;

    new-instance v0, LX/0qzl;

    invoke-direct {v0, p0, v2}, LX/0qzl;-><init>(LX/0miS;Z)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0996;->A05(Landroid/content/Context;)Landroid/os/PowerManager;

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
    iget-object v0, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "config"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception checking doze mode"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iput-boolean v6, p0, LX/0miS;->A0D:Z

    iget-boolean v0, p0, LX/0miS;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const-string v0, "Doze mode enabled. Stopping client"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0miS;->A02(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0miS;->A07:LX/0bCY;

    iget-object v1, v0, LX/0bCY;->A00:LX/0mi0;

    sget-object v0, LX/0UGR;->A06:LX/0UGR;

    invoke-static {v0, v1}, LX/0mi0;->A01(LX/0UGR;LX/0mi0;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/0miS;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_7

    const-string v0, "Doze mode disabled. Starting client"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0miS;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qzm;

    invoke-direct {v0, v4, p0}, LX/0qzm;-><init>(Landroid/content/Context;LX/0miS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final cancelPublish(I)Z
    .locals 1

    invoke-direct {p0}, LX/0miS;->A00()V

    iget-object v0, p0, LX/0miS;->A04:LX/0hDP;

    invoke-virtual {v0, p1}, LX/0hDP;->A03(I)Z

    move-result v0

    return v0
.end method

.method public final kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miS;->A03(LX/0miS;Z)V

    :cond_0
    return-void
.end method

.method public final onNetworkAvailable()V
    .locals 3

    iget-object v2, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    const-string v1, "config"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miS;->A03(LX/0miS;Z)V

    return-void

    :cond_2
    const/16 v1, 0x1d

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0miS;->A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNetworkInterfaceChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miS;->A03(LX/0miS;Z)V

    return-void

    :cond_1
    const/16 v1, 0xc

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p1, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0miS;->A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNetworkUnavailable()V
    .locals 2

    iget-object v1, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/16 v1, 0x1e

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0miS;->A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, -0x1

    const-string v1, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_0

    const-string v0, "Unable to publish. Client not stated"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0miS;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v3}, LX/0miS;->A03(LX/0miS;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0miS;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0miS;->A0C:LX/1Hil;

    if-nez v0, :cond_3

    const-string v0, "Unable to publish. Doze mode active without client"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, LX/0miS;->A04:LX/0hDP;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, LX/0hDP;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    return v2
.end method

.method public final setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v5, p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miS;->A03(LX/0miS;Z)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0oqH;

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0miS;->A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1Ekm;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0miS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    new-instance v0, LX/0mjQ;

    invoke-direct {v0, p0, p3}, LX/0mjQ;-><init>(LX/0miS;LX/1Ekm;)V

    iput-object v0, p0, LX/0miS;->A06:LX/1Ekm;

    iput-object p4, p0, LX/0miS;->A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {p0, v3}, LX/0miS;->A03(LX/0miS;Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Doze client already started!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0miS;->A01:LX/0dki;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0dki;->A01:Landroid/os/HandlerThread;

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

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0miS;->A02(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "Stop should be called inside the handler!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final subscribe(Ljava/lang/String;LX/0TkT;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0miS;->A00()V

    iget-object v2, p0, LX/0miS;->A05:LX/0djA;

    new-instance v1, LX/0GYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GYD;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0GYD;->A01:LX/0TkT;

    iput-object p3, v1, LX/0GYD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0djA;->A02(LX/0GYD;)Z

    move-result v0

    return v0
.end method

.method public final unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0miS;->A05:LX/0djA;

    invoke-virtual {v0, p1}, LX/0djA;->A03(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
