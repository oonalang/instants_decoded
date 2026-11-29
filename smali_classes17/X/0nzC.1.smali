.class public final LX/0nzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zh;


# instance fields
.field public final synthetic A00:LX/0oBb;


# direct methods
.method public constructor <init>(LX/0oBb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nzC;->A00:LX/0oBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHg(IIZ)V
    .locals 0

    return-void
.end method

.method public final FR8(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public final FcJ(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0oBb;->A17:LX/0oBb;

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

    invoke-static {v0, v1}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final Few(Landroid/media/MediaRecorder;I)V
    .locals 12

    iget-object v6, p0, LX/0nzC;->A00:LX/0oBb;

    iget-object v1, v6, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "Method onStartMediaRecorder() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-object v5, v6, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v5, LX/0mME;->A06:LX/0cje;

    const-string v3, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v3}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0cje;->A01:Z

    if-nez v0, :cond_0

    const-string v1, "Camera2Device"

    const-string v0, "Can not start video recording, PreviewController is not prepared"

    invoke-static {v1, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0oBb;->A0d:LX/0jQn;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0jQn;->A0F:Z

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v6, v6, LX/0oBb;->A0N:LX/0qQm;

    iget-object v1, v5, LX/0mME;->A06:LX/0cje;

    const-string v0, "Cannot start native video recording."

    invoke-virtual {v1, v0}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0mME;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0mME;->A06:LX/0cje;

    invoke-virtual {v0, v3}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0cje;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0mME;->A0I:LX/0lEE;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lEE;->A0g:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot start native video native capture, not supported!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v5, LX/0mME;->A04:Landroid/view/Surface;

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/0hdf;

    invoke-direct {v7, v3, v10, v0, v1}, LX/0hdf;-><init>(Landroid/view/Surface;IJ)V

    iget-boolean v3, v5, LX/0mME;->A0Q:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, LX/0mME;->A04:Landroid/view/Surface;

    new-instance v7, LX/0hdf;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0hdf;-><init>(Landroid/view/Surface;IJ)V

    :cond_2
    iput-object v2, v5, LX/0mME;->A05:Landroid/view/Surface;

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0mME;->A0G:LX/18zL;

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    sget-object v7, LX/18zL;->A0e:LX/0hE1;

    invoke-static {v7, v9}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v11, 0x1

    iget-object v9, v5, LX/0mME;->A0H:LX/18yw;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/18yw;->EMt()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v9}, LX/18yw;->getSurface()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v7, LX/0hdf;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0hdf;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-boolean v10, v5, LX/0mME;->A0Q:Z

    iget-object v9, v5, LX/0mME;->A05:Landroid/view/Surface;

    if-eqz v9, :cond_4

    new-instance v7, LX/0hdf;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0hdf;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/0mME;->A0B:LX/13Zi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13Zi;->close()V

    :cond_5
    iget-boolean v1, v5, LX/0mME;->A0Q:Z

    const/4 v7, 0x0

    const-string v0, "record_native_video_on_camera_thread"

    invoke-static {v7, v5, v0, v8, v1}, LX/0mME;->A00(Landroid/hardware/camera2/CaptureRequest;LX/0mME;Ljava/lang/String;Ljava/util/List;Z)LX/13Zi;

    move-result-object v0

    iput-object v0, v5, LX/0mME;->A0B:LX/13Zi;

    iget-object v0, v5, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, v5, LX/0mME;->A09:LX/0oAe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0oAe;->A07:LX/0iir;

    invoke-static {v1}, LX/0iir;->A00(LX/0iir;)V

    iget v0, v1, LX/0iir;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0iir;->A00:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0oAe;->A0F:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0oAe;->A01:LX/0uhL;

    invoke-static {v5, v6}, LX/0mME;->A04(LX/0mME;LX/0qQm;)V

    if-nez v11, :cond_6

    invoke-virtual {v5, v3}, LX/0mME;->A0D(Z)V

    :cond_6
    const-string v0, "Preview session was closed while starting recording."

    invoke-virtual {v5, v4, v0}, LX/0mME;->A0E(ZLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "Cannot attachVideoCaptureSurface, preview controller is not prepared."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot start native video recording, preview closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ffu()V
    .locals 3

    iget-object v1, p0, LX/0nzC;->A00:LX/0oBb;

    iget-object v0, v1, LX/0oBb;->A0d:LX/0jQn;

    iget-boolean v0, v0, LX/0jQn;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0oBb;->A0c:LX/0mME;

    iget-object v1, v2, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only stop video recording on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mME;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mME;->A05:Landroid/view/Surface;

    :cond_1
    return-void
.end method
