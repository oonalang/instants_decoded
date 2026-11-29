.class public abstract Lcom/facebook/rsys/audio/frame/gen/AudioFrame;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0nk4;->A00(I)LX/0nk4;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/audio/frame/gen/AudioFrame;->CONVERTER:LX/11yY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAudioData()Lcom/facebook/rsys/audio/frame/AudioFrameData;
.end method

.method public abstract getMetadata()Lcom/facebook/rsys/audio/frame/gen/AudioFrameMetadata;
.end method
