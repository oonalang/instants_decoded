.class public final LX/0XPh;
.super Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cZq;

.field public A02:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public A03:LX/16Gz;

.field public A04:LX/0goz;

.field public A05:Ljava/lang/String;

.field public A06:Lorg/webrtc/EglBase$Context;

.field public A07:Lorg/webrtc/SurfaceTextureHelper;


# virtual methods
.method public final createAvailableCameras()Ljava/util/ArrayList;
    .locals 2

    sget-object v1, LX/0lDN;->A00:LX/0lDN;

    iget-object v0, p0, LX/0XPh;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lDN;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getApi()Lcom/facebook/rsys/camera/gen/CameraApi;
    .locals 1

    iget-object v0, p0, LX/0XPh;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "setApi must be called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isCameraCurrentlyFacingFront()Z
    .locals 2

    iget-object v1, p0, LX/0XPh;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSwitchCameraFacingSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0XPh;->A07:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XPh;->A03:LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->disconnect()V

    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XPh;->A07:Lorg/webrtc/SurfaceTextureHelper;

    :cond_0
    return-void
.end method

.method public final setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XPh;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    return-void
.end method

.method public final setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iget-object v0, p0, LX/0XPh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XPh;->A03:LX/16Gz;

    iget-object v0, p0, LX/0XPh;->A01:LX/0cZq;

    invoke-interface {v1, v0}, LX/16Gz;->Gpa(LX/0cZq;)V

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, p0, LX/0XPh;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setCameraMode(I)V
    .locals 0

    return-void
.end method

.method public final setCameraOn(ZI)V
    .locals 5

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0XPh;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_0
    iget-object v2, p0, LX/0XPh;->A07:Lorg/webrtc/SurfaceTextureHelper;

    if-nez v2, :cond_1

    const-string v1, "rsys_live_camera_capture"

    iget-object v0, p0, LX/0XPh;->A06:Lorg/webrtc/EglBase$Context;

    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0XPh;->A07:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    const/16 v4, 0x195

    const/16 v3, 0x2d0

    invoke-virtual {v2, v4, v3}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    new-instance v0, LX/0ucO;

    invoke-direct {v0, p0}, LX/0ucO;-><init>(LX/0XPh;)V

    invoke-virtual {v2, v0}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    iget-object v1, p0, LX/0XPh;->A04:LX/0goz;

    iget-object v0, v2, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v2, LX/0pl4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0pl4;->A01:I

    iput v3, v2, LX/0pl4;->A00:I

    invoke-static {v0}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0pl4;->A02:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ado;->A0K:LX/07B2;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0goz;->A00:LX/0Ado;

    iput-object v2, v0, LX/0Ado;->A01:LX/0GA2;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Ado;->A0L:LX/07B3;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B3;->A01(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0XPh;->A03:LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->GoC()V

    iget-object v0, p0, LX/0XPh;->A07:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    :cond_5
    iget-object v1, p0, LX/0XPh;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    return-void
.end method

.method public final setTargetCaptureResolution(II)V
    .locals 0

    return-void
.end method

.method public final setTargetCaptureSettings(III)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setTargetFps(I)V
    .locals 0

    return-void
.end method
