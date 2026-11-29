.class public abstract LX/0jBr;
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
.method public static final A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0jBr;)V
    .locals 6

    iget-object v5, p1, LX/0jBr;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p1, LX/0jBr;->A0A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0jBr;->A0A:I

    iget-object v4, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    const-string v0, "execution_end"

    invoke-virtual {v4, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget v0, p1, LX/0jBr;->A0A:I

    if-lez v0, :cond_0

    iget-short v0, v4, LX/0cnU;->A03:S

    invoke-virtual {v4, v0}, LX/0cnU;->A04(S)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/0jBr;->A02:Landroid/os/Handler;

    iget-object v2, p1, LX/0jBr;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput v0, p1, LX/0jBr;->A0A:I

    iget-short v0, v4, LX/0cnU;->A03:S

    invoke-virtual {v4, v0}, LX/0cnU;->A04(S)V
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


# virtual methods
.method public final A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;
    .locals 12

    iget-object v2, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    invoke-virtual {v2}, LX/0cnU;->A00()V

    const/4 v5, 0x1

    :try_start_0
    move-object v9, p0

    check-cast v9, LX/048t;

    iget-object v0, v9, LX/0jBr;->A00:Landroid/content/Context;

    iget-object v7, v9, LX/048t;->A04:Ljava/lang/String;

    const-string v6, "Failed getting package %s"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "StellaPackageUtils"

    if-nez v7, :cond_1

    const-string v0, "packageName is null"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0J2d;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v1
    :try_end_0
    .catch LX/0a7b; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0a96; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0a7b; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0a96; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    new-instance v1, LX/0J2b;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v6, v1, LX/0J2b;->A00:Landroid/content/pm/PackageInfo;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-object v4, v9, LX/048t;->A03:Ljava/lang/String;

    new-instance v1, LX/0tkM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0tkM;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v1, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "destination_app_version"

    invoke-virtual {v2, v0, v1}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02:Z

    if-eq v0, v5, :cond_5

    iget-object v4, v9, LX/048t;->A02:LX/0KZM;

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0KZM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "opt_out_user"

    new-instance v1, LX/0a96;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0a96;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0J2c;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v6, v1, LX/0J2c;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_2
    .catch LX/0a7b; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0a96; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v6, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch LX/0a7b; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0a96; {:try_start_3 .. :try_end_3} :catch_3

    :cond_5
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v1, p0, LX/0jBr;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, p0, LX/0jBr;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jBr;->A0A:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    const-string v8, "App likely never started, hence service not registered. Could not bind to the IPC service, intent "

    const-string v0, "reconnect_start"

    invoke-virtual {v2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v7, p0, LX/0jBr;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-boolean v0, p0, LX/0jBr;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x1

    iput-boolean v5, p0, LX/0jBr;->A09:Z

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0NgM;

    invoke-direct {v0, v3, v1, p0}, LX/0NgM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0jBr;->A01:Landroid/content/ServiceConnection;

    iget-object v1, p0, LX/0jBr;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0jBr;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v1, v9, LX/048t;->A04:Ljava/lang/String;

    const-string v0, "com.facebook.wearable.assistant.ipc.MwaTunnelService"

    invoke-static {v5, v1, v0}, LX/0213;->A1C(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jBr;->A0B:J

    const-string v0, ""

    iput-object v0, p0, LX/0jBr;->A0C:Ljava/lang/String;

    :try_start_6
    iget-object v0, v9, LX/048t;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tak;

    invoke-virtual {v0}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v10, 0x1001

    :cond_6
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v1

    iget-object v0, v9, LX/048t;->A01:LX/06jy;

    invoke-virtual {v1, v0}, LX/05uh;->A0F(LX/06jy;)LX/05ur;

    move-result-object v1

    const-string v0, "IPC_REQUEST"

    invoke-virtual {v1, v0}, LX/05ur;->A07(Ljava/lang/String;)LX/05ur;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v0, p0, LX/0jBr;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0, v5, v1, v10}, LX/05ur;->A0H(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "bind_failed"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v8, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_4

    :cond_7
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_successful"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/048t;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tak;

    invoke-virtual {v0}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v9, p0, LX/0jBr;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/0sb9;

    invoke-direct {v8, p0, v0, v6}, LX/0sb9;-><init>(LX/0jBr;Lcom/google/common/util/concurrent/SettableFuture;LX/06lx;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3a98

    invoke-interface {v9, v8, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0jBr;->A08:Ljava/util/concurrent/ScheduledFuture;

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
    iget-object v5, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x3

    new-instance v1, LX/0oZn;

    invoke-direct {v1, v0, v2, p0}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jBr;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v3

    :cond_9
    :try_start_9
    const-string v1, "reconnect_state"

    const-string v0, "reconnect_not_attempted"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v7

    goto :goto_5

    :catch_2
    move-exception v5

    const-string v1, "reconnect_state"

    const-string v0, "reconnect_failed"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_callback_type"

    const-string v0, "security_exception"

    invoke-virtual {v2, v1, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/0jBr;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_4
    const-string v0, "reconnect_end"

    invoke-virtual {v2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_5
    new-instance v1, LX/0oZp;

    invoke-direct {v1, v3, v4, p1, p0}, LX/0oZp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jBr;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v4

    :catchall_1
    move-exception v3

    monitor-exit v7

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_3
    move-exception v3

    const-string v1, "provider is not connected"

    iget-object v0, p0, LX/0jBr;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0ZtB;->A0O:LX/0ZtB;

    iget-object v0, v3, LX/0a96;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v5}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    goto :goto_8

    :catch_4
    move-exception v3

    const-string v1, "Package is invalid"

    iget-object v0, p0, LX/0jBr;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0ZtB;->A0K:LX/0ZtB;

    move-object v1, v3

    instance-of v0, v3, LX/0J2d;

    if-eqz v0, :cond_d

    const-string v0, "app_not_installed"

    :goto_6
    invoke-virtual {v2, v4, v0, v5}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    instance-of v0, v3, LX/0J2c;

    if-eqz v0, :cond_b

    check-cast v1, LX/0J2c;

    iget-object v0, v1, LX/0J2c;->A00:Landroid/content/pm/PackageInfo;

    :goto_7
    if-eqz v0, :cond_a

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "destination_app_version"

    invoke-virtual {v2, v0, v1}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_8
    const/16 v0, 0xd30

    invoke-virtual {v2, v0}, LX/0cnU;->A04(S)V

    new-instance v4, LX/0VU1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v4

    :cond_b
    instance-of v0, v3, LX/0J2b;

    if-eqz v0, :cond_c

    check-cast v1, LX/0J2b;

    iget-object v0, v1, LX/0J2b;->A00:Landroid/content/pm/PackageInfo;

    goto :goto_7

    :cond_c
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    goto :goto_7

    :cond_d
    instance-of v0, v3, LX/0J2c;

    if-eqz v0, :cond_e

    const-string v0, "app_not_compatible"

    goto :goto_6

    :cond_e
    const-string v0, "app_flavor_not_compatible"

    goto :goto_6
.end method
