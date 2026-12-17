.class public final LX/0khb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/facebook/wearable/common/comms/rtc/hera/video/util/DummySurface;
    .locals 5

    const/16 v4, 0xb0

    const/16 v3, 0x90

    new-instance v2, LX/0of2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->create()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    move-result-object v0

    iput-object v0, v2, LX/0of2;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    :try_start_0
    const-string v1, "DummySurfaceDrain"

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->getEglBaseContext()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v1, v2, LX/0of2;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0of2;->A00:Landroid/os/Handler;

    :try_start_1
    invoke-virtual {v1, v4, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->setTextureSize(II)V

    sget-object v0, LX/0gbe;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->startListening(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/DummySurface;

    invoke-direct {v0, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/DummySurface;-><init>(LX/10yK;)V

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v2}, LX/0of2;->A00(LX/0of2;)V

    throw v1

    :cond_0
    :try_start_2
    const-string v0, "SurfaceTextureHelper.create returned null; EGL is unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0of2;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    throw v1
.end method
