.class public final LX/0iv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic A00:LX/0L9k;


# direct methods
.method public constructor <init>(LX/0L9k;)V
    .locals 0

    iput-object p1, p0, LX/0iv0;->A00:LX/0L9k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0iv0;->A00:LX/0L9k;

    iget-object v0, v0, LX/0L9k;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    new-instance v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/0Txp;)V

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_0
    return-void
.end method
