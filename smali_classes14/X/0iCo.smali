.class public final LX/0iCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A02:LX/0VDq;

.field public final synthetic A03:LX/0aEv;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0VDq;LX/0aEv;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iCo;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p6, p0, LX/0iCo;->A05:Z

    iput-object p3, p0, LX/0iCo;->A03:LX/0aEv;

    iput-boolean p7, p0, LX/0iCo;->A04:Z

    iput-wide p4, p0, LX/0iCo;->A00:J

    iput-object p2, p0, LX/0iCo;->A02:LX/0VDq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/0iCo;->A02:LX/0VDq;

    iget-object v1, v6, LX/0VDq;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, v6, LX/0VDq;->A0C:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDq;->A07:LX/0WFg;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDq;->A05:LX/0HX4;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDq;->A04:LX/0Xeg;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDq;->A03:LX/0WeS;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDq;->A0A:LX/0WdC;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0VDq;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    iget-object v3, v6, LX/0VDq;->A0A:LX/0WdC;

    iget-boolean v7, v6, LX/0VDq;->A0F:Z

    sget-object v1, LX/0WdC;->A0b:LX/0TGC;

    const/4 v5, 0x0

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VDq;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v11

    iget-object v0, v6, LX/0VDq;->A05:LX/0HX4;

    sget-object v8, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v8, v0}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0iCo;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0VDq;->A06:LX/0moF;

    if-eqz v1, :cond_6

    sget-object v0, LX/0moF;->A04:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0iCo;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0VDq;->A04:LX/0Xeg;

    iget-boolean v0, v1, LX/0Xeg;->A0L:Z

    const/4 v10, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Xeg;->A0Q:Z

    iget-object v2, p0, LX/0iCo;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v6, LX/0VDq;->A03:LX/0WeS;

    iget-object v8, p0, LX/0iCo;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/0iCo;->A03:LX/0aEv;

    iget-object v1, v9, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    invoke-static {v8, v9, v2, v10}, LX/0WeS;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WeS;LX/0aEv;Z)V

    if-eqz v7, :cond_3

    iget-object v1, v6, LX/0VDq;->A04:LX/0Xeg;

    iget-boolean v0, p0, LX/0iCo;->A04:Z

    invoke-virtual {v1, v0, v10}, LX/0Xeg;->A0F(ZZ)V

    :cond_3
    iget-object v0, v6, LX/0VDq;->A04:LX/0Xeg;

    invoke-virtual {v0, v5, v4}, LX/0Xeg;->A0B(LX/0OX0;Z)V

    :cond_4
    if-nez v11, :cond_7

    sget-object v2, LX/0WdC;->A0a:LX/0TGC;

    iget-wide v0, p0, LX/0iCo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0WdC;->A02(LX/0TGC;Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, LX/0WPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0, v4}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    invoke-virtual {v0}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    iget-object v0, v6, LX/0VDq;->A05:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0HX4;->A06(LX/0QWP;)Z

    iget-object v1, v6, LX/0VDq;->A05:LX/0HX4;

    iget-object v0, v6, LX/0VDq;->A07:LX/0WFg;

    invoke-static {v2, v1, v0, v4}, LX/0VIY;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX4;LX/0WFg;I)V

    iget-object v0, v6, LX/0VDq;->A04:LX/0Xeg;

    invoke-virtual {v0}, LX/0Xeg;->A08()V

    goto :goto_0

    :cond_7
    throw v11

    :cond_8
    const-string v0, "Cannot stop recording video, VideoCaptureInfo is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot stop recording video, camera is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
