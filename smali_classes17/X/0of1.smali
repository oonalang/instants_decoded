.class public final LX/0of1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yK;


# instance fields
.field public A00:LX/0cNf;


# virtual methods
.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0of1;->A00:LX/0cNf;

    iget-object v0, v0, LX/0cNf;->A01:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, LX/0of1;->A00:LX/0cNf;

    iget-object v3, v4, LX/0cNf;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    iget v0, v4, LX/0cNf;->A00:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, v4, LX/0cNf;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-interface {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    return-void
.end method
