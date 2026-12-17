.class public final LX/0nSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nSi;->$t:I

    iput-object p3, p0, LX/0nSi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nSi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/0nSi;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mNP;

    iget-object v2, v3, LX/0mNP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0nSi;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "binding_died"

    iput-object v0, v3, LX/0mNP;->A0C:Ljava/lang/String;

    iget-object v1, v3, LX/0mNP;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0mNP;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, LX/0nSi;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    const-string v5, "onNullBinding, component name "

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mNP;

    iget-object v2, v3, LX/0mNP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0nSi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "null_binding"

    iput-object v0, v3, LX/0mNP;->A0C:Ljava/lang/String;

    iput-boolean v4, v3, LX/0mNP;->A09:Z

    iget-object v0, v3, LX/0mNP;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-static {p1, v5}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    iget v0, p0, LX/0nSi;->$t:I

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v8, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0MrL;

    monitor-enter v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p2, v8, LX/0MrL;->A01:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v8

    iget-object v0, p0, LX/0nSi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Mb;

    invoke-interface {v0, p2}, LX/00Mb;->accept(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/fbpay/w3c/FBPaymentService$Stub;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/0MrL;->A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, -0x389702c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v7, "com.fbpay.w3c.FBPaymentService"

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1a5aee83

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    invoke-static {p2}, Lcom/fbpay/w3c/FBPaymentService$Stub;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/0MrL;->A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, -0x38f6c3eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7e64f394

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    invoke-static {p2}, Lcom/fbpay/w3c/FBPaymentService$Stub;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/0MrL;->A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, 0x218b34ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2b309eaa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6dc47ac4

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x75a83395

    goto :goto_0

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x16f7f3ed

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    goto :goto_1

    :catchall_3
    move-exception v1

    monitor-exit v8

    :goto_1
    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mNP;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    if-eqz v0, :cond_1

    :goto_2
    iget-object v3, v5, LX/0mNP;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0nSi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    monitor-enter v3

    goto :goto_3

    :cond_1
    new-instance v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b592889

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x3b33b636

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_2

    :goto_3
    :try_start_9
    iget-object v0, v5, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v2, v0, :cond_2

    const-string v0, "connected"

    iput-object v0, v5, LX/0mNP;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0mNP;->A09:Z

    iget-object v0, v5, LX/0mNP;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-virtual {v2, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/0nSi;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MrL;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/0MrL;->A00:Landroid/content/ServiceConnection;

    iput-object v0, v3, LX/0MrL;->A01:Landroid/os/IBinder;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0nSi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mNP;

    iget-object v3, v2, LX/0mNP;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0nSi;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "disconnected"

    iput-object v0, v2, LX/0mNP;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v2, LX/0mNP;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
