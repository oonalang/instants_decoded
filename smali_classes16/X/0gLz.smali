.class public final LX/0gLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/IBinder$DeathRecipient;

.field public A02:LX/0qAO;

.field public A03:LX/0eLN;

.field public A04:LX/1SA8;

.field public A05:LX/01dM;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/Throwable;Ljava/util/concurrent/Executor;II)V
    .locals 14

    iget-object v2, p0, LX/0gLz;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v13, p0, LX/0gLz;->A00:I

    const/4 v12, 0x3

    if-ne v13, v12, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iput v12, p0, LX/0gLz;->A00:I

    iget-object v3, p0, LX/0gLz;->A04:LX/1SA8;

    const/4 v7, 0x0

    iput-object v7, p0, LX/0gLz;->A04:LX/1SA8;

    iget-object v1, p0, LX/0gLz;->A02:LX/0qAO;

    iput-object v7, p0, LX/0gLz;->A02:LX/0qAO;

    iget-object v11, p0, LX/0gLz;->A08:Ljava/util/List;

    iput-object v7, p0, LX/0gLz;->A08:Ljava/util/List;

    iget-object v10, p0, LX/0gLz;->A07:Ljava/lang/Runnable;

    iput-object v7, p0, LX/0gLz;->A07:Ljava/lang/Runnable;

    iget-object v9, p0, LX/0gLz;->A03:LX/0eLN;

    iput-object v7, p0, LX/0gLz;->A03:LX/0eLN;

    iget-object v8, p0, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iput-object v7, p0, LX/0gLz;->A01:Landroid/os/IBinder$DeathRecipient;

    iget-object v6, p0, LX/0gLz;->A05:LX/01dM;

    iput-object v7, p0, LX/0gLz;->A05:LX/01dM;

    monitor-exit v2

    const/4 v2, 0x1

    move/from16 v4, p4

    move/from16 v5, p3

    if-eq v13, v2, :cond_4

    const/4 v0, 0x2

    if-ne v13, v0, :cond_2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0qAO;->A05(Z)V

    :cond_1
    if-eqz v3, :cond_2

    if-ne v5, v12, :cond_3

    new-instance v1, LX/0viM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0viM;->A00:LX/1SA8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0vpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vpM;->A01:LX/1SA8;

    iput v4, v1, LX/0vpM;->A00:I

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v9, LX/0eLN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, v9, LX/0eLN;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v8, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbN;

    invoke-virtual {v0}, LX/0vbN;->close()V

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Exception;

    :goto_2
    invoke-virtual {v6, p1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    :cond_8
    :goto_3
    if-eqz v3, :cond_2

    if-eq v5, v2, :cond_2

    new-instance v1, LX/0vpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vpN;->A01:LX/1SA8;

    iput v4, v1, LX/0vpN;->A00:I

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    new-instance p1, LX/0bzc;

    invoke-direct {p1, v0}, LX/0bzc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_a
    packed-switch p4, :pswitch_data_0

    invoke-static {v4}, LX/0iVm;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    const-string v0, "INVALID_OPTIONS"

    goto :goto_4

    :pswitch_1
    const-string v0, "CANCELED"

    goto :goto_4

    :pswitch_2
    const-string v0, "BINDER_DIED"

    goto :goto_4

    :pswitch_3
    const-string v0, "SUCCESS"

    goto :goto_4

    :pswitch_4
    const-string v0, "INTERNAL_ERROR"

    goto :goto_4

    :pswitch_5
    const-string v0, "DEVICE_NOT_SUPPORTED"

    goto :goto_4

    :pswitch_6
    const-string v0, "SERVICE_RELEASED"

    goto :goto_4

    :pswitch_7
    const-string v0, "SESSION_INIT_FAILED"

    goto :goto_4

    :pswitch_8
    const-string v0, "GLOBAL_INIT_FAILED"

    goto :goto_4

    :pswitch_9
    const-string v0, "MAX_SESSIONS_REACHED"

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0xe679
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
