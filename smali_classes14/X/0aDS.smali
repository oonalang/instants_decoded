.class public final LX/0aDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdE;


# instance fields
.field public final synthetic A00:LX/0aHZ;


# direct methods
.method public constructor <init>(LX/0aHZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aDS;->A00:LX/0aHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2i(IIZ)V
    .locals 0

    return-void
.end method

.method public final FCJ(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public final FNa(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Camera2Device.setVideoRecordingSource"

    invoke-static {v0, v1}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final FQE(Landroid/media/MediaRecorder;I)V
    .locals 12

    iget-object v6, p0, LX/0aDS;->A00:LX/0aHZ;

    iget-object v1, v6, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "Method onStartMediaRecorder() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iget-object v5, v6, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v5, LX/0Xeg;->A06:LX/0R2D;

    const-string v3, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v3}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0R2D;->A01:Z

    if-nez v0, :cond_0

    const-string v1, "Camera2Device"

    const-string v0, "Can not start video recording, PreviewController is not prepared"

    invoke-static {v1, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0aHZ;->A0e:LX/0VDq;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0VDq;->A0F:Z

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v6, v6, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v1, v5, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot start native video recording."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Xeg;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Xeg;->A06:LX/0R2D;

    invoke-virtual {v0, v3}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0R2D;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0Xeg;->A0I:LX/0WFg;

    if-eqz v1, :cond_1

    sget-object v0, LX/0WFg;->A0g:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot start native video native capture, not supported!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v5, LX/0Xeg;->A04:Landroid/view/Surface;

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/0Tx1;

    invoke-direct {v7, v3, v10, v0, v1}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    iget-boolean v3, v5, LX/0Xeg;->A0Q:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, LX/0Xeg;->A04:Landroid/view/Surface;

    new-instance v7, LX/0Tx1;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    :cond_2
    iput-object v2, v5, LX/0Xeg;->A05:Landroid/view/Surface;

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0Xeg;->A0G:LX/0moF;

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    sget-object v7, LX/0moF;->A0e:LX/0TUo;

    invoke-static {v7, v9}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v11, 0x1

    iget-object v9, v5, LX/0Xeg;->A0H:LX/0mnu;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0mnu;->E7e()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v9}, LX/0mnu;->getSurface()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v7, LX/0Tx1;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-boolean v10, v5, LX/0Xeg;->A0Q:Z

    iget-object v9, v5, LX/0Xeg;->A05:Landroid/view/Surface;

    if-eqz v9, :cond_4

    new-instance v7, LX/0Tx1;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mdJ;->close()V

    :cond_5
    iget-boolean v1, v5, LX/0Xeg;->A0Q:Z

    const/4 v7, 0x0

    const-string v0, "record_native_video_on_camera_thread"

    invoke-static {v7, v5, v0, v8, v1}, LX/0Xeg;->A00(Landroid/hardware/camera2/CaptureRequest;LX/0Xeg;Ljava/lang/String;Ljava/util/List;Z)LX/0mdJ;

    move-result-object v0

    iput-object v0, v5, LX/0Xeg;->A0B:LX/0mdJ;

    iget-object v0, v5, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, v5, LX/0Xeg;->A09:LX/0aEv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0UQi;->A00:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0aEv;->A0F:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0aEv;->A01:LX/0izO;

    invoke-static {v5, v6}, LX/0Xeg;->A04(LX/0Xeg;LX/0dDm;)V

    if-nez v11, :cond_6

    invoke-virtual {v5, v3}, LX/0Xeg;->A0D(Z)V

    :cond_6
    const-string v0, "Preview session was closed while starting recording."

    invoke-virtual {v5, v4, v0}, LX/0Xeg;->A0E(ZLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "Cannot attachVideoCaptureSurface, preview controller is not prepared."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot start native video recording, preview closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FRB()V
    .locals 3

    iget-object v1, p0, LX/0aDS;->A00:LX/0aHZ;

    iget-object v0, v1, LX/0aHZ;->A0e:LX/0VDq;

    iget-boolean v0, v0, LX/0VDq;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v1, v2, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only stop video recording on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Xeg;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xeg;->A05:Landroid/view/Surface;

    :cond_1
    return-void
.end method
