.class public abstract Lcom/facebook/rsys/stream/gen/VideoStreamController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/stream/gen/VideoStreamController;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getError()I
.end method

.method public abstract handleData([B)V
.end method

.method public abstract handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
.end method

.method public abstract setCapturePropertiesListener(Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener;)V
.end method

.method public abstract setEnable(Z)V
.end method

.method public abstract setVideoStreamSendParams(Lcom/facebook/rsys/stream/gen/VideoStreamSendParams;)V
.end method
