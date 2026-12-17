.class public abstract Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
.super LX/0YOG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyArEffect(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public applyColorFilter(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public applyTouchUp(ZI)V
    .locals 0

    return-void
.end method

.method public blankOutAndDisableCamera()V
    .locals 2

    invoke-virtual {p0}, LX/0YOG;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    return-void
.end method

.method public abstract getApi()Lcom/facebook/rsys/camera/gen/CameraApi;
.end method

.method public getMinZoomLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getZoomLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public handleDualCameraToggle(ZZF)V
    .locals 0

    return-void
.end method

.method public abstract isCameraCurrentlyFacingFront()Z
.end method

.method public isDualCameraSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isSwitchCameraFacingSupported()Z
.end method

.method public setCameraPreviewView(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public setCameraPreviewView(Landroid/view/TextureView;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public setCameraPreviewView(Landroid/view/TextureView;LX/0mb9;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public setCameraRsysOutputRotation(I)V
    .locals 0

    return-void
.end method

.method public setZoomPercent(FF)V
    .locals 0

    return-void
.end method

.method public updateResolution(D)V
    .locals 0

    return-void
.end method
