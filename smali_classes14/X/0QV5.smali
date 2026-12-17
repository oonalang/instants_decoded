.class public final LX/0QV5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/MediaCodec$BufferInfo;

.field public A04:Landroid/media/MediaCodec;

.field public A05:Landroid/media/MediaFormat;

.field public A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

.field public A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

.field public A08:LX/14dz;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "AndroidPlatformAudioEncoderImpl.stop"

    invoke-static {v0, v1, v2}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QV5;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VID;->A01(Landroid/media/MediaCodec;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QV5;->A04:Landroid/media/MediaCodec;

    iput v3, p0, LX/0QV5;->A00:I

    iput v3, p0, LX/0QV5;->A02:I

    iput v3, p0, LX/0QV5;->A01:I

    return-void
.end method
