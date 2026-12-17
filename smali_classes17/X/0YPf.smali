.class public final LX/0YPf;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V
    .locals 3

    const-string v1, "Invalid type for renderTarget: "

    :try_start_0
    instance-of v0, p2, LX/0ypO;

    if-eqz v0, :cond_2

    check-cast p2, LX/0ypO;

    check-cast p2, LX/0S8o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0S8o;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0S8o;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->registerFrameRenderedCallback()V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0S8o;->A0B:Z

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->onFrameReadyToRender()V

    iget-boolean v0, p2, LX/0S8o;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0Tar;

    invoke-direct {v0, p1, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wB7;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p2, LX/0S8o;->A04:LX/0wB6;

    invoke-virtual {v0, v1}, Lorg/webrtc/EglRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    instance-of v0, p2, Lorg/webrtc/VideoSink;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast p2, Lorg/webrtc/VideoSink;

    invoke-interface {p2, v1}, Lorg/webrtc/VideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "WebrtcVideoRenderProxy"

    const-string v0, "Error rendering frame"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final setApi(Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V
    .locals 0

    iput-object p1, p0, LX/0YPf;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    return-void
.end method
