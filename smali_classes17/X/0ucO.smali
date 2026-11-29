.class public final LX/0ucO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic A00:LX/0XPh;


# direct methods
.method public constructor <init>(LX/0XPh;)V
    .locals 0

    iput-object p1, p0, LX/0ucO;->A00:LX/0XPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 10

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ucO;->A00:LX/0XPh;

    iget-object v2, v0, LX/0XPh;->A02:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const/4 v5, -0x1

    new-instance v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v9}, Lcom/facebook/rsys/rtc/RSVideoFrame;->initNativeHolder(Lorg/webrtc/VideoFrame;ZIIIII)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rsys/rtc/RSVideoFrame;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_0
    return-void
.end method
