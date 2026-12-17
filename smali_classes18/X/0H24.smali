.class public final LX/0H24;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:LX/0qGE;

.field public final A02:LX/0jMy;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A05:LX/0nSh;


# direct methods
.method public constructor <init>(LX/0nSh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H24;->A05:LX/0nSh;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, LX/0H24;->A03:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0H24;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0jMy;

    invoke-direct {v0, p0, p4, p5}, LX/0jMy;-><init>(LX/0H24;J)V

    iput-object v0, p0, LX/0H24;->A02:LX/0jMy;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v0, p0, LX/0H24;->A01:LX/0qGE;

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0H24;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1, v4}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v5, p0, LX/0H24;->A02:LX/0jMy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/0jMy;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v9, v0, v2

    if-nez v9, :cond_1

    iput-wide v6, v5, LX/0jMy;->A00:J

    move-wide v0, v6

    :cond_1
    sub-long/2addr v6, v0

    iget-object v0, v5, LX/0jMy;->A02:LX/0H24;

    iget-object v1, v0, LX/0H24;->A05:LX/0nSh;

    iget-boolean v0, v1, LX/0nSh;->A0W:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/0nSh;->A00:I

    const/4 v9, 0x1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_0
    iget-wide v0, v5, LX/0jMy;->A01:J

    const-wide/16 v11, 0x0

    const v10, 0x1b7740

    if-nez v9, :cond_3

    const/16 v10, 0x2710

    :cond_3
    cmp-long v9, v0, v11

    if-lez v9, :cond_4

    long-to-int v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_4
    int-to-long v0, v10

    cmp-long v9, v6, v0

    if-ltz v9, :cond_6

    iput-wide v2, v5, LX/0jMy;->A00:J

    const-string v0, "Camera reopening attempted for "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms without success."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0H24;->A05:LX/0nSh;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0, v8}, LX/0nSh;->A0I(LX/0dZk;Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0H24;->A03:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0qGE;

    invoke-direct {v3, p0, v0}, LX/0qGE;-><init>(LX/0H24;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, LX/0H24;->A01:LX/0qGE;

    iget-object v2, p0, LX/0H24;->A05:LX/0nSh;

    const-string v0, "Attempting camera re-open in "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0jMy;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activeResuming = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0nSh;->A0W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v4, p0, LX/0H24;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/0H24;->A01:LX/0qGE;

    invoke-virtual {v5}, LX/0jMy;->A00()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0H24;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0H24;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0H24;->A05:LX/0nSh;

    const-string v0, "Cancelling scheduled re-open: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0H24;->A01:LX/0qGE;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H24;->A01:LX/0qGE;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0qGE;->A00:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0H24;->A01:LX/0qGE;

    iget-object v0, p0, LX/0H24;->A00:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, LX/0H24;->A00:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_0
    return v3
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    iget-object v3, p0, LX/0H24;->A05:LX/0nSh;

    const-string v0, "CameraDevice.onClosed()"

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unexpected onClose callback on camera device: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "Camera closed while in state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v3, LX/0nSh;->A00:I

    if-eqz v2, :cond_1

    const-string v0, "Camera closed due to error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0nSh;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, LX/0H24;->A00()V

    return-void

    :cond_1
    invoke-virtual {v3, v4}, LX/0nSh;->A0K(Z)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v5}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A06(LX/0nSh;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v1, p0, LX/0H24;->A05:LX/0nSh;

    const-string v0, "CameraDevice.onDisconnected()"

    invoke-static {v1, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0H24;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 9

    sget-object v0, LX/0VIf;->$redex_init_class:LX/0VIf;

    invoke-static {}, LX/01do;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01do;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0H24;->A05:LX/0nSh;

    iput-object p1, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    iput p2, v3, LX/0nSh;->A00:I

    iget-object v2, v3, LX/0nSh;->A06:LX/0jJ1;

    iget-object v1, v2, LX/0jJ1;->A01:LX/0nSh;

    const-string v0, "Camera receive onErrorCallback"

    invoke-static {v1, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jJ1;->A00()V

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x2

    const/4 v2, 0x3

    const-string v4, "Camera2CameraImpl"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "onError() should not be possible from state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0nSh;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gD9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0nSh;->A01(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gD9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CameraDevice.onError(): %s failed with %s while in %s state. Will attempt recovering from error."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    iget-object v1, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-string v0, "Attempt to handle open error from non open state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    if-eq p2, v7, :cond_4

    if-eq p2, v8, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const-string v0, "Error observed on open (or opening) camera device "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " closing camera."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    if-ne p2, v2, :cond_3

    const/4 v4, 0x5

    :cond_3
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0I95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0I95;->A00:I

    iput-object v0, v1, LX/0I95;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v3}, LX/0nSh;->A0C()V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to reopen camera[%s] after error[%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    iget v0, v3, LX/0nSh;->A00:I

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const-string v0, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    if-eq p2, v7, :cond_6

    if-eq p2, v8, :cond_5

    const/4 v4, 0x3

    :cond_5
    :goto_2
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v4, 0x2

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    invoke-static {p1}, LX/0VIf;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v3, p0, LX/0H24;->A05:LX/0nSh;

    const-string v0, "CameraDevice.onOpened()"

    invoke-static {v3, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iput-object p1, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x0

    iput v0, v3, LX/0nSh;->A00:I

    iget-object v2, p0, LX/0H24;->A02:LX/0jMy;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0jMy;->A00:J

    iget-object v0, v3, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "onOpened() should not be possible from state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0nSh;->A0L:LX/0nQR;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, v3, LX/0nSh;->A0J:LX/0xbH;

    iget-object v0, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xbH;->Cbh(Ljava/lang/String;)V

    iget-object v1, v2, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0nSh;->A0E()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0VIn;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iput-object v1, v3, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
