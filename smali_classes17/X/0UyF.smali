.class public abstract LX/0UyF;
.super Lcom/facebook/rsys/camera/gen/CameraProxy;
.source ""


# direct methods
.method public static A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;
    .locals 0

    iget-object p0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0KvW;

    invoke-virtual {p0}, LX/0KvW;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bUw;

    return-object p0
.end method


# virtual methods
.method public abstract getApi()Lcom/facebook/rsys/camera/gen/CameraApi;
.end method

.method public abstract setCameraPreviewView(Landroid/view/SurfaceView;)V
.end method

.method public abstract setCameraPreviewView(Landroid/view/TextureView;)V
.end method

.method public abstract setCameraRsysOutputRotation(I)V
.end method
