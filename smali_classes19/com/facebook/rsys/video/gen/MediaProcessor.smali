.class public abstract Lcom/facebook/rsys/video/gen/MediaProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0njU;

    invoke-direct {v0, v1}, LX/0njU;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/video/gen/MediaProcessor;->CONVERTER:LX/11yY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract processFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Lcom/facebook/rsys/media/gen/UserStreamInfo;)Z
.end method

.method public abstract setFrameCallback(Lcom/facebook/rsys/media/gen/UserStreamInfo;Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks;)V
.end method
