.class public final LX/0kdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LX/12yu;


# instance fields
.field public A00:I

.field public A01:Landroid/content/ComponentName;

.field public A02:Landroid/os/IBinder;

.field public A03:Z

.field public final A04:LX/0dea;

.field public final A05:Ljava/util/Map;

.field public final synthetic A06:LX/0jQn;


# direct methods
.method public constructor <init>(LX/0dea;LX/0jQn;)V
    .locals 1

    iput-object p2, p0, LX/0kdB;->A06:LX/0jQn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kdB;->A04:LX/0dea;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kdB;->A05:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, LX/0kdB;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic A00(Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 11

    :try_start_0
    move-object v7, p0

    iget-object v2, p0, LX/0kdB;->A06:LX/0jQn;

    iget-object v5, v2, LX/0jQn;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0kdB;->A04:LX/0dea;

    invoke-static {v5, v3}, LX/00Gp;->A00(Landroid/content/Context;LX/0dea;)Landroid/content/Intent;

    move-result-object v6
    :try_end_0
    .catch LX/0UlU; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x3

    iput v0, p0, LX/0kdB;->A00:I

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    invoke-static {}, LX/0io1;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0, v4}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v0}, LX/0Zfg;->A00(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    :try_start_1
    iget-object v8, v2, LX/0jQn;->A02:LX/0jEP;

    const/16 v10, 0x1081

    const/4 v1, 0x1

    move-object v9, p1

    invoke-static/range {v5 .. v10}, LX/0jEP;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/0jEP;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0kdB;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jQn;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v2, LX/0jQn;->A04:Landroid/os/Handler;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/0kdB;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v5, p0}, LX/0jEP;->A02(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const/16 v0, 0x10

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw v0

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/0UlU;->A00:Lcom/google/android/gms/common/ConnectionResult;

    return-object v0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0kdB;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v0, p0, LX/0kdB;->A06:LX/0jQn;

    iget-object v3, v0, LX/0jQn;->A03:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, LX/0jQn;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0kdB;->A04:LX/0dea;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, LX/0kdB;->A02:Landroid/os/IBinder;

    iput-object p1, p0, LX/0kdB;->A01:Landroid/content/ComponentName;

    iget-object v0, p0, LX/0kdB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-interface {v0, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    iput v2, p0, LX/0kdB;->A00:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, LX/0kdB;->A06:LX/0jQn;

    iget-object v3, v0, LX/0jQn;->A03:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0jQn;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0kdB;->A04:LX/0dea;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kdB;->A02:Landroid/os/IBinder;

    iput-object p1, p0, LX/0kdB;->A01:Landroid/content/ComponentName;

    iget-object v0, p0, LX/0kdB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/0kdB;->A00:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
