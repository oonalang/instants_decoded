.class public abstract Lcom/facebook/rsys/audio/gen/AudioDeviceApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0oDE;->A00(I)LX/0oDE;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract setAudioActivationState(I)V
.end method

.method public abstract setAudioDeviceMode(I)V
.end method

.method public abstract setAudioInputRoute(Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V
.end method

.method public abstract setAudioOutputRoute(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V
.end method

.method public abstract startPlayout()V
.end method

.method public abstract startRecording()V
.end method

.method public abstract stopPlayout()V
.end method

.method public abstract stopRecording()V
.end method
