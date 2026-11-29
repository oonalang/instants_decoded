.class public abstract LX/0gXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aAS;


# virtual methods
.method public final A01()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Rze;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Rze;->A05:Z

    iget-object v2, v3, LX/0Rze;->A03:LX/0obl;

    sget-object v1, LX/0obl;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0obl;->A04:LX/0Rze;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0obl;->A04:LX/0Rze;

    iget-object v0, v2, LX/0obl;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/os/Bundle;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Rze;

    if-eqz p1, :cond_0

    iget-object v3, v0, LX/0Rze;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "resolving_error"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "failed_status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "failed_resolution"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v1, "failed_client_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0eJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eJO;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, v1, LX/0eJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
