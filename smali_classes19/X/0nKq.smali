.class public final LX/0nKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rHo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/media/AudioTrack$Builder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    return-void
.end method


# virtual methods
.method public final BQv(LX/0jMM;LX/0etk;I)Landroid/media/AudioTrack;
    .locals 3

    iget v2, p2, LX/0etk;->A03:I

    iget v1, p2, LX/0etk;->A01:I

    iget v0, p2, LX/0etk;->A02:I

    invoke-static {v2, v1, v0}, LX/0C7U;->A0U(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget-boolean v0, p2, LX/0etk;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0C7U;->A0T()Landroid/media/AudioAttributes;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v0, p2, LX/0etk;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p2, LX/0etk;->A04:Z

    invoke-static {v2, v0}, LX/0nKq;->A00(Landroid/media/AudioTrack$Builder;Z)V

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0jMM;->A00()LX/0g4l;

    move-result-object v0

    iget-object v1, v0, LX/0g4l;->A00:Landroid/media/AudioAttributes;

    goto :goto_0
.end method
