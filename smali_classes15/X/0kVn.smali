.class public final LX/0kVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/IInterface;

.field public A02:LX/1AOn;

.field public A03:LX/0bTP;

.field public A04:LX/0bTn;

.field public A05:LX/0Woh;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0kVn;->A08:Ljava/lang/String;

    const-string v0, "svc-connection/detach-binder; service="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ManagedServiceConnection"

    const-string v4, ", reason="

    iget-object v3, p0, LX/0kVn;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0kVn;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v4, p1, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", detached while in wrong state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0aE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0kVn;->A02:LX/1AOn;

    if-eqz v1, :cond_0

    const-string v0, "svc-connection-detach-binder-failure"

    invoke-interface {v1, v0}, LX/1AOn;->FvQ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0kVn;->A01(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/0kVn;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0kVn;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0kVn;->A04:LX/0bTn;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kVn;->A04:LX/0bTn;

    iput-object v0, p0, LX/0kVn;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, p0, LX/0kVn;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0bTn;->A00:LX/0dfq;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0dfq;->A03:LX/0kVn;

    if-eq v0, p0, :cond_1

    iget-object v1, v2, LX/0dfq;->A02:LX/1AOn;

    const-string v0, "svc-client-close-unexpected-connection"

    invoke-interface {v1, v0}, LX/1AOn;->FvQ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/0dfq;->A03:LX/0kVn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v3

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "binder-died"

    invoke-virtual {p0, v0}, LX/0kVn;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "binder-null"

    invoke-virtual {p0, v0}, LX/0kVn;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0kVn;->A08:Ljava/lang/String;

    const-string v0, "svc-connection/attach-binder; service="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ManagedServiceConnection"

    iget-object v4, p0, LX/0kVn;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0kVn;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    invoke-static {p2}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub;->A00(Landroid/os/IBinder;)Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kVn;->A01:Landroid/os/IInterface;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0kVn;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attached while in a wrong state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0aE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0kVn;->A02:LX/1AOn;

    if-eqz v1, :cond_1

    const-string v0, "svc-connection-attach-binder-failure"

    invoke-interface {v1, v0}, LX/1AOn;->FvQ(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, LX/0kVn;->A01(Z)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const-string v0, "binder-null-on-connect"

    invoke-virtual {p0, v0}, LX/0kVn;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "disconnected"

    invoke-virtual {p0, v0}, LX/0kVn;->A00(Ljava/lang/String;)V

    return-void
.end method
