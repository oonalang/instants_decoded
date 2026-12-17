.class public final LX/0jeW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0mt4;

.field public A08:Z

.field public A09:[LX/0zAw;


# direct methods
.method public static A00(LX/0jkv;LX/0jeW;IZ)Landroid/media/AudioTrack;
    .locals 4

    iget v3, p1, LX/0jeW;->A06:I

    iget v2, p1, LX/0jeW;->A02:I

    iget v1, p1, LX/0jeW;->A03:I

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-static {}, LX/0C6B;->A02()Landroid/media/AudioAttributes;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v0, p1, LX/0jeW;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v0, p1, LX/0jeW;->A04:I

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jkv;->A02:LX/0hmr;

    if-nez v0, :cond_2

    new-instance v0, LX/0hmr;

    invoke-direct {v0, p0}, LX/0hmr;-><init>(LX/0jkv;)V

    iput-object v0, p0, LX/0jkv;->A02:LX/0hmr;

    :cond_2
    iget-object v1, v0, LX/0hmr;->A00:Landroid/media/AudioAttributes;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0evQ;
    .locals 7

    iget v6, p0, LX/0jeW;->A03:I

    iget v5, p0, LX/0jeW;->A06:I

    iget v4, p0, LX/0jeW;->A02:I

    iget-boolean v3, p0, LX/0jeW;->A08:Z

    iget v1, p0, LX/0jeW;->A04:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    iget v0, p0, LX/0jeW;->A00:I

    new-instance v1, LX/0evQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0evQ;->A02:I

    iput v5, v1, LX/0evQ;->A03:I

    iput v4, v1, LX/0evQ;->A01:I

    iput-boolean v3, v1, LX/0evQ;->A05:Z

    iput-boolean v2, v1, LX/0evQ;->A04:Z

    iput v0, v1, LX/0evQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
