.class public final synthetic LX/0vlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Lcom/google/android/gms/cast/zzbq;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0vlk;->A01:Lcom/google/android/gms/cast/zzbq;

    iget-object v3, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0Rw2;

    sget-object v0, LX/0Rw2;->A0N:LX/0lf9;

    const/4 v0, -0x1

    iput v0, v3, LX/0Rw2;->A01:I

    iput v0, v3, LX/0Rw2;->A02:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Rw2;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v2, v3, LX/0Rw2;->A0D:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Rw2;->A00:D

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Rw2;->A0K:Z

    iput-object v2, v3, LX/0Rw2;->A07:Lcom/google/android/gms/cast/zzat;

    const/4 v0, 0x1

    iput v0, v3, LX/0Rw2;->A03:I

    iget v6, p0, LX/0vlk;->A00:I

    iget-object v5, v3, LX/0Rw2;->A0E:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBz;

    iget-object v0, v0, LX/0nBz;->A00:LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0D(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v2, LX/0RjF;->A0B:LX/0nwJ;

    const-string v1, "onDisconnected"

    const-string v0, "zzam"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0Rw2;->A01(LX/0Rw2;)V

    iget-object v1, v3, LX/0Rw2;->A08:Lcom/google/android/gms/cast/zzbq;

    const-string v0, "castDeviceControllerListenerKey"

    invoke-virtual {v3, v1, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v0

    iget-object v1, v0, LX/0f0N;->A01:LX/0gdE;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20df

    invoke-virtual {v3, v1, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
