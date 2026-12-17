.class public final LX/0kd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kd7;->$t:I

    iput-object p1, p0, LX/0kd7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    iget v1, p0, LX/0kd7;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->disconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    iget v1, p0, LX/0kd7;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget v1, p0, LX/0kd7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v3, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "com.instagram.direct.stella.api.IStellaDirectMessagingService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v3, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x57a74a5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x240da17c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v4, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->isServiceConnectionInProgress:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "This operation should be run on UI thread"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gag;

    if-nez p2, :cond_3

    const/4 v2, 0x0

    :goto_2
    monitor-enter v3

    goto :goto_3

    :cond_3
    const-string v0, "com.facebook.push.fbns.ipc.IFbnsAIDLService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x1def3bf0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x436acb7e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_2

    :goto_3
    :try_start_1
    iput-object v2, v3, LX/0gag;->A01:Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0gag;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    iget-object v3, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MzR;

    if-nez p2, :cond_7

    const/4 v2, 0x0

    :goto_4
    iput-object v2, v3, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    iget-object v0, v3, LX/0MzR;->A05:LX/0Lm5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/058w;

    invoke-direct {v1, v3, v0}, LX/058w;-><init>(LX/0MzR;I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    monitor-enter v3

    :goto_5
    monitor-exit v3

    return-void

    :cond_7
    const/16 v0, 0x332

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x4f243d5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x83e2e93

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Landroidx/room/IMultiInstanceInvalidationService;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v0, v0, Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v0, :cond_a

    :goto_6
    const-string v1, "invalidationService"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v2, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x17a9ac84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x47ee713d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_6
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget v1, p0, LX/0kd7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->serviceInterfaceFuture:Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_0
    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const-string v1, "FbnsAIDLClientManager"

    const-string v0, "This operation should be run on UI thread"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gag;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0gag;->A01:Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gag;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0kd7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzR;

    monitor-enter v1

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MzR;->A05:LX/0Lm5;

    return-void

    :cond_3
    const-string v1, "invalidationService"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
