.class public abstract LX/0mNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z

.field public A0A:I

.field public volatile A0B:J

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0mNP;)V
    .locals 6

    iget-object v5, p1, LX/0mNP;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p1, LX/0mNP;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0mNP;->A0A:I

    iget-object v4, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    const-string v0, "execution_end"

    invoke-virtual {v4, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget v0, p1, LX/0mNP;->A0A:I

    if-lez v0, :cond_0

    iget-short v0, v4, LX/0eOi;->A03:S

    invoke-virtual {v4, v0}, LX/0eOi;->A04(S)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/0mNP;->A02:Landroid/os/Handler;

    iget-object v2, p1, LX/0mNP;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput v0, p1, LX/0mNP;->A0A:I

    iget-short v0, v4, LX/0eOi;->A03:S

    invoke-virtual {v4, v0}, LX/0eOi;->A04(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(LX/0mNP;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LX/0mNP;->A06:Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fx;
    .locals 13

    iget-object v2, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    invoke-virtual {v2}, LX/0eOi;->A00()V

    const/4 v5, 0x1

    :try_start_0
    move-object v10, p0

    check-cast v10, LX/076U;

    iget-object v0, v10, LX/0mNP;->A00:Landroid/content/Context;

    iget-object v6, v10, LX/076U;->A04:Ljava/lang/String;

    const-string v4, "Failed getting package %s"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "StellaPackageUtils"

    if-nez v6, :cond_1

    const-string v0, "packageName is null"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0UFR;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v1
    :try_end_0
    .catch LX/0bOX; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0bPy; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0bOX; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0bPy; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    new-instance v1, LX/0UF4;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v4, v1, LX/0UF4;->A00:Landroid/content/pm/PackageInfo;

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-object v3, v10, LX/076U;->A03:Ljava/lang/String;

    new-instance v1, LX/0tal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0tal;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v1, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "destination_app_version"

    invoke-virtual {v2, v0, v1}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02:Z

    if-eq v0, v5, :cond_5

    iget-object v3, v10, LX/076U;->A02:LX/0PNg;

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0PNg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "opt_out_user"

    new-instance v1, LX/0bPy;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0bPy;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0UF5;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v4, v1, LX/0UF5;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_2
    .catch LX/0bOX; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0bPy; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch LX/0bOX; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0bPy; {:try_start_3 .. :try_end_3} :catch_3

    :cond_5
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0mNP;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, p0, LX/0mNP;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mNP;->A0A:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    const-string v9, "App likely never started, hence service not registered. Could not bind to the IPC service, intent "

    const-string v0, "reconnect_start"

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v7, p0, LX/0mNP;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-boolean v0, p0, LX/0mNP;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x1

    iput-boolean v5, p0, LX/0mNP;->A09:Z

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0nSi;

    invoke-direct {v0, v8, v1, p0}, LX/0nSi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0mNP;->A01:Landroid/content/ServiceConnection;

    iget-object v1, p0, LX/0mNP;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0mNP;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v12, v10, LX/076U;->A04:Ljava/lang/String;

    const-string v1, "com.facebook.wearable.assistant.ipc.MwaTunnelService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v12, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mNP;->A0B:J

    const-string v0, ""

    iput-object v0, p0, LX/0mNP;->A0C:Ljava/lang/String;

    :try_start_6
    iget-object v0, v10, LX/076U;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v11, 0x1001

    :cond_6
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    iget-object v0, v10, LX/076U;->A01:LX/06js;

    invoke-virtual {v1, v0}, LX/05ug;->A0F(LX/06js;)LX/05uq;

    move-result-object v1

    const-string v0, "IPC_REQUEST"

    invoke-virtual {v1, v0}, LX/05uq;->A07(Ljava/lang/String;)LX/05uq;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v0, p0, LX/0mNP;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0, v6, v1, v11}, LX/05uq;->A0H(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "bind_failed"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v9, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_4

    :cond_7
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_successful"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/076U;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v10, p0, LX/0mNP;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/0rcM;

    invoke-direct {v9, p0, v0, v3}, LX/0rcM;-><init>(LX/0mNP;Lcom/google/common/util/concurrent/SettableFuture;LX/06lq;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3a98

    invoke-interface {v10, v9, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0mNP;->A08:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_3
    monitor-exit v7

    :cond_8
    iget-object v6, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/0ogN;

    invoke-direct {v1, v8, p0, v2}, LX/0ogN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v6, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mNP;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v4

    :cond_9
    :try_start_9
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_not_attempted"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v7

    goto :goto_5

    :catch_2
    move-exception v6

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "security_exception"

    invoke-virtual {v2, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/0mNP;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_4
    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_5
    new-instance v1, LX/0njL;

    invoke-direct {v1, v5, p0, p1, v4}, LX/0njL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNP;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v4

    :catchall_1
    move-exception v4

    monitor-exit v7

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_3
    move-exception v3

    const-string v0, "provider is not connected"

    invoke-static {p0, v0, v3}, LX/0mNP;->A01(LX/0mNP;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0bIT;->A0O:LX/0bIT;

    iget-object v0, v3, LX/0bPy;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v5}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    goto :goto_8

    :catch_4
    move-exception v3

    const-string v0, "Package is invalid"

    invoke-static {p0, v0, v3}, LX/0mNP;->A01(LX/0mNP;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0bIT;->A0K:LX/0bIT;

    move-object v1, v3

    instance-of v0, v3, LX/0UFR;

    if-eqz v0, :cond_d

    const-string v0, "app_not_installed"

    :goto_6
    invoke-virtual {v2, v4, v0, v5}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    instance-of v0, v3, LX/0UF5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0UF5;

    iget-object v0, v1, LX/0UF5;->A00:Landroid/content/pm/PackageInfo;

    :goto_7
    if-eqz v0, :cond_a

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "destination_app_version"

    invoke-virtual {v2, v0, v1}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_8
    const/16 v0, 0xd30

    invoke-virtual {v2, v0}, LX/0eOi;->A04(S)V

    new-instance v4, LX/0YoG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v4

    :cond_b
    instance-of v0, v3, LX/0UF4;

    if-eqz v0, :cond_c

    check-cast v1, LX/0UF4;

    iget-object v0, v1, LX/0UF4;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_7

    :cond_c
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    goto :goto_7

    :cond_d
    instance-of v0, v3, LX/0UF5;

    if-eqz v0, :cond_e

    const-string v0, "app_not_compatible"

    goto :goto_6

    :cond_e
    const-string v0, "app_flavor_not_compatible"

    goto :goto_6
.end method
