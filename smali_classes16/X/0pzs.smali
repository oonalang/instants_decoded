.class public final LX/0pzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUp;


# instance fields
.field public A00:LX/1ZAH;

.field public A01:LX/0eLp;

.field public A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

.field public A03:LX/0ocK;

.field public A04:Lcom/google/android/gms/media/effect/enhancement/internal/t;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v0, p0, LX/0pzs;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pzs;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0pzs;->A01:LX/0eLp;

    iget-object v3, p0, LX/0pzs;->A03:LX/0ocK;

    const-string v0, "deathRecipient"

    invoke-static {v3, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0eLp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0eLp;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0pzs;->A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

    iget-object v0, v2, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00(Landroid/os/Parcel;I)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "u"

    const-string v0, "Failed to release session. Connection died."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    return-void
.end method
