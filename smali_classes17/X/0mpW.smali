.class public final LX/0mpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mpW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mpW;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/00EA;
    .locals 1

    new-instance v0, LX/0mpW;

    invoke-direct {v0, p0, p1}, LX/0mpW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0mpW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Ma;

    const/4 v1, 0x0

    new-instance v0, LX/0OwB;

    invoke-direct {v0, p1, v1}, LX/0OwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mj6;

    iget-object v1, v2, LX/0mj6;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rMm;

    invoke-direct {v0, v2, p1}, LX/0rMm;-><init>(LX/0mj6;LX/00Dv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "updateSessionConfigAsync"

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mk1;

    :try_start_0
    iget-object v0, v5, LX/0mk1;->A0N:LX/0jRN;

    invoke-virtual {v0}, LX/0jRN;->A01()LX/0G5E;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5E;->A00()LX/0mBG;

    move-result-object v0

    iget-object v0, v0, LX/0mBG;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0mk1;->A0B:LX/0cm2;

    iget-object v0, v0, LX/0cm2;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0DVD;

    invoke-direct {v0, v5, p1}, LX/0DVD;-><init>(LX/0mk1;LX/00Dv;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0mk1;->A0H:LX/0cJS;

    iget-object v0, v5, LX/0mk1;->A08:LX/0mjj;

    iget-object v3, v0, LX/0mjj;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/0cqK;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v4, LX/0cJS;->A00:LX/11uz;

    invoke-interface {v0, v3, v2, v1}, LX/11uz;->Fv8(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0
    :try_end_0
    .catch LX/0a9h; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to open camera for configAndClose: "

    invoke-static {v0, v1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mk1;->A08(LX/0mk1;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    const-string v0, "configAndCloseTask"

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mk1;

    :try_start_1
    iget-object v1, v2, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rNh;

    invoke-direct {v0, v2, p1}, LX/0rNh;-><init>(LX/0mk1;LX/00Dv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    :goto_1
    const-string v0, "isMeteringRepeatingAttached"

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0meY;

    const-string v3, "Release[session="

    iget-object v2, v4, LX/0meY;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v4, LX/0meY;->A03:LX/00Dv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "Release completer expected to be null"

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-object p1, v4, LX/0meY;->A03:LX/00Dv;

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    iget-object v4, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D9D;

    iput-object p1, v4, LX/0D9D;->A00:LX/00Dv;

    const-string v0, "RequestCompleteListener["

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iCK;

    iget-object v1, v2, LX/0iCK;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rPk;

    invoke-direct {v0, v2, p1}, LX/0rPk;-><init>(LX/0iCK;LX/00Dv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "addCaptureRequestOptions"

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iCK;

    iget-object v1, v2, LX/0iCK;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rOj;

    invoke-direct {v0, v2, p1}, LX/0rOj;-><init>(LX/0iCK;LX/00Dv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "clearCaptureRequestOptions"

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHF;

    iget-object v0, v1, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-object p1, v1, LX/0mHF;->A02:LX/00Dv;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "DeferrableSurface-termination("

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :pswitch_8
    iget-object v1, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHF;

    iget-object v0, v1, LX/0mHF;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p1, v1, LX/0mHF;->A01:LX/00Dv;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v0, "DeferrableSurface-close("

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :pswitch_9
    iget-object v4, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0obJ;

    iget-object v0, v4, LX/0obJ;->A00:LX/00Dv;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-object p1, v4, LX/0obJ;->A00:LX/00Dv;

    const-string v0, "FutureChain["

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0qbB;

    invoke-direct {v0, p1}, LX/0qbB;-><init>(LX/00Dv;)V

    invoke-static {v4, v0}, LX/0uAn;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    const-string/jumbo v0, "transformVoidFuture ["

    goto :goto_2

    :pswitch_b
    iget-object v4, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, LX/0mKY;->A00:LX/009c;

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    new-instance v0, LX/0mnJ;

    invoke-direct {v0, v1, v3, p1}, LX/0mnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2}, LX/0mKY;->A03(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v0, "nonCancellationPropagating["

    goto :goto_2

    :pswitch_c
    move-object v4, p0

    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oZy;

    iget-object v0, v2, LX/0oZy;->A00:LX/00Dv;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0oZy;->A00:LX/00Dv;

    const-string v0, "ListFuture["

    :goto_2
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4E;

    iput-object p1, v2, LX/0G4E;->A02:LX/00Dv;

    const-string v0, "SettableFuture hashCode: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi4;

    iput-object p1, v0, LX/0mi4;->A05:LX/00Dv;

    const-string v0, "SurfaceOutputImpl close future complete"

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0mpW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7S;

    iget-object v0, v0, LX/0G7S;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v0, "textureViewImpl_waitForNextFrame"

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
