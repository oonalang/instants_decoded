.class public final LX/0nYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nYk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/00Dx;
    .locals 1

    new-instance v0, LX/0nYk;

    invoke-direct {v0, p0, p1}, LX/0nYk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0nYk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J63;

    iget-object v0, v0, LX/0J63;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "textureViewImpl_waitForNextFrame"

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nQw;

    iget-object v1, v2, LX/0nQw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pve;

    invoke-direct {v0, v2, p1}, LX/0pve;-><init>(LX/0nQw;LX/00Ds;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "updateSessionConfigAsync"

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nSh;

    :try_start_0
    iget-object v0, v5, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v0}, LX/0gCh;->A00()LX/0J3T;

    move-result-object v0

    invoke-virtual {v0}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v0

    iget-object v0, v0, LX/0mh2;->A05:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0nSh;->A0B:LX/0fw1;

    iget-object v0, v0, LX/0fw1;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0H20;

    invoke-direct {v0, v5, p1}, LX/0H20;-><init>(LX/0nSh;LX/00Ds;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0nSh;->A0H:LX/0fKx;

    iget-object v0, v5, LX/0nSh;->A08:LX/0nSL;

    iget-object v3, v0, LX/0nSL;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/0gDB;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v4, LX/0fKx;->A00:LX/0yDl;

    invoke-interface {v0, v3, v2, v1}, LX/0yDl;->FgR(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0
    :try_end_0
    .catch LX/0dVk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to open camera for configAndClose: "

    invoke-static {v0, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    const-string v0, "configAndCloseTask"

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nSh;

    :try_start_1
    iget-object v1, v2, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwe;

    invoke-direct {v0, v2, p1}, LX/0pwe;-><init>(LX/0nSh;LX/00Ds;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    :goto_1
    const-string v0, "isMeteringRepeatingAttached"

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nMR;

    const-string v3, "Release[session="

    iget-object v2, v4, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v4, LX/0nMR;->A03:LX/00Ds;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "Release completer expected to be null"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object p1, v4, LX/0nMR;->A03:LX/00Ds;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_4
    iget-object v1, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8D;

    iput-object p1, v1, LX/0G8D;->A00:LX/00Ds;

    const-string v0, "RequestCompleteListener["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ipj;

    iget-object v1, v2, LX/0ipj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pyC;

    invoke-direct {v0, v2, p1}, LX/0pyC;-><init>(LX/0ipj;LX/00Ds;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "addCaptureRequestOptions"

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ipj;

    iget-object v1, v2, LX/0ipj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pxZ;

    invoke-direct {v0, v2, p1}, LX/0pxZ;-><init>(LX/0ipj;LX/00Ds;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "clearCaptureRequestOptions"

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n1Z;

    iget-object v0, v1, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-object p1, v1, LX/0n1Z;->A02:LX/00Ds;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "DeferrableSurface-termination("

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :pswitch_8
    iget-object v1, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n1Z;

    iget-object v0, v1, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p1, v1, LX/0n1Z;->A01:LX/00Ds;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v0, "DeferrableSurface-close("

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :pswitch_9
    iget-object v2, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J2T;

    iput-object p1, v2, LX/0J2T;->A02:LX/00Ds;

    const-string v0, "SettableFuture hashCode: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0nYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPs;

    iput-object p1, v0, LX/0nPs;->A05:LX/00Ds;

    const-string v0, "SurfaceOutputImpl close future complete"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
