.class public final LX/0kd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Ljava/util/Queue;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public A04:Z

.field public A05:LX/0C9h;


# direct methods
.method public static final declared-synchronized A00(LX/0kd6;)V
    .locals 9

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    const-string v2, "EnhancedIntentService"

    const/4 v5, 0x3

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    iget-object v1, p0, LX/0kd6;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0kd6;->A05:LX/0C9h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Binder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y1m;

    iget-object v3, p0, LX/0kd6;->A05:LX/0C9h;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v3, LX/0C9h;->A00:LX/0C47;

    iget-object v0, v4, LX/0Y1m;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0C47;->A03(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Y1m;->A00()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v1, LX/0C47;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rak;

    invoke-direct {v0, v4, v3}, LX/0rak;-><init>(LX/0Y1m;LX/0C9h;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "Binding only allowed within app"

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0kd6;->A04:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0kd6;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0jEP;->A00()LX/0jEP;

    move-result-object v7

    iget-object v4, p0, LX/0kd6;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0kd6;->A01:Landroid/content/Intent;

    const/16 p0, 0x41

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0jEP;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/0jEP;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "binding to the service failed"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Exception while binding the service"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0kd6;->A04:Z

    :goto_2
    iget-object v1, v6, LX/0kd6;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1m;

    invoke-virtual {v0}, LX/0Y1m;->A00()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v3, "EnhancedIntentService"

    invoke-static {v3, p1}, LX/0953;->A1O(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kd6;->A04:Z

    instance-of v0, p2, LX/0C9h;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid service connection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1}, LX/0633;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    iget-object v1, p0, LX/0kd6;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1m;

    invoke-virtual {v0}, LX/0Y1m;->A00()V

    goto :goto_0

    :cond_0
    check-cast p2, LX/0C9h;

    iput-object p2, p0, LX/0kd6;->A05:LX/0C9h;

    invoke-static {p0}, LX/0kd6;->A00(LX/0kd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "EnhancedIntentService"

    invoke-static {v0, p1}, LX/0953;->A1O(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kd6;->A00(LX/0kd6;)V

    return-void
.end method
