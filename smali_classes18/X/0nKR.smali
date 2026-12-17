.class public final LX/0nKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/0ykM;
.implements LX/0yjL;
.implements LX/0wl0;
.implements LX/0yB3;
.implements Landroid/view/SurfaceHolder$Callback;
.implements LX/0xcK;
.implements LX/0zlo;
.implements LX/0wlP;
.implements LX/0wrO;


# instance fields
.field public final synthetic A00:LX/0J7I;


# direct methods
.method public constructor <init>(LX/0J7I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nKR;->A00:LX/0J7I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0fEr;II)V
    .locals 2

    iget-object v0, p0, LX/0fEr;->A05:LX/0wl0;

    new-instance p0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    check-cast v0, LX/0nKR;

    iget-object v1, v0, LX/0nKR;->A00:LX/0J7I;

    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v0, v1}, LX/0J7I;->A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J7I;)V

    return-void
.end method


# virtual methods
.method public final EWQ()V
    .locals 3

    iget-object v2, p0, LX/0nKR;->A00:LX/0J7I;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0J7I;->A0H(LX/0J7I;IZ)V

    return-void
.end method

.method public final EhE(LX/0lZp;)V
    .locals 3

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A0D:LX/0lZp;

    iget-object v2, v1, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0xf

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p1, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v2, v1, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x12

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p1, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    return-void
.end method

.method public final F3v(LX/0mJ0;)V
    .locals 5

    iget-object v4, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v4, LX/0J7I;->A0A:LX/0mE9;

    new-instance v3, LX/0mE4;

    invoke-direct {v3, v0}, LX/0mE4;-><init>(LX/0mE9;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/0mJ0;->A01:[LX/0yFA;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0, v3}, LX/0yFA;->FjQ(LX/0mE4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0mE9;

    invoke-direct {v0, v3}, LX/0mE9;-><init>(LX/0mE4;)V

    iput-object v0, v4, LX/0J7I;->A0A:LX/0mE9;

    invoke-static {v4}, LX/0J7I;->A06(LX/0J7I;)LX/0mE9;

    move-result-object v1

    iget-object v0, v4, LX/0J7I;->A09:LX/0mE9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/0J7I;->A09:LX/0mE9;

    iget-object v2, v4, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x10

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p0, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_1
    iget-object v2, v4, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x11

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p1, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->EWY()V

    return-void
.end method

.method public final onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->EWZ()V

    return-void
.end method

.method public final onAudioDisabled(LX/0kCw;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioDisabled(LX/0kCw;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J7I;->A07:LX/0mt4;

    iput-object v0, v1, LX/0J7I;->A0E:LX/0kCw;

    return-void
.end method

.method public final onAudioEnabled(LX/0kCw;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A0E:LX/0kCw;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioEnabled(LX/0kCw;)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A07:LX/0mt4;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1, p2}, LX/0zBg;->onAudioInputFormatChanged(LX/0mt4;LX/0jlx;)V

    return-void
.end method

.method public final onAudioPositionAdvancing(J)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->EWm()V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioSinkError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAudioTrackInitialized(LX/0evQ;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioTrackInitialized(LX/0evQ;)V

    return-void
.end method

.method public final onAudioTrackReleased(LX/0evQ;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onAudioTrackReleased(LX/0evQ;)V

    return-void
.end method

.method public final onAudioUnderrun(IJJ)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->EX1()V

    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->Elm(I)V

    return-void
.end method

.method public final onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 3

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->FGi(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0J7I;->A0I:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v2, v1, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x0

    new-instance v1, LX/0nt2;

    invoke-direct {v1, v0}, LX/0nt2;-><init>(I)V

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-boolean v0, v1, LX/0J7I;->A0M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0J7I;->A0M:Z

    iget-object v2, v1, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x7

    new-instance v1, LX/0nt2;

    invoke-direct {v1, p1, v0}, LX/0nt2;-><init>(ZI)V

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0J7I;->A04:Landroid/view/Surface;

    invoke-static {v1, p2, p3}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/0nKR;->A00:LX/0J7I;

    invoke-static {v0, p2, p3}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->FcJ()V

    return-void
.end method

.method public final onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->FcK()V

    return-void
.end method

.method public final onVideoDisabled(LX/0kCw;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onVideoDisabled(LX/0kCw;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J7I;->A08:LX/0mt4;

    iput-object v0, v1, LX/0J7I;->A0F:LX/0kCw;

    return-void
.end method

.method public final onVideoEnabled(LX/0kCw;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A0F:LX/0kCw;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->onVideoEnabled(LX/0kCw;)V

    return-void
.end method

.method public final onVideoFrameProcessingOffset(JI)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0}, LX/0zBg;->Fce()V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A08:LX/0mt4;

    iget-object v0, v1, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1, p2}, LX/0zBg;->onVideoInputFormatChanged(LX/0mt4;LX/0jlx;)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0m3n;)V
    .locals 3

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iput-object p1, v1, LX/0J7I;->A0C:LX/0m3n;

    iget-object v2, v1, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x13

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p1, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, LX/0nKR;->A00:LX/0J7I;

    invoke-static {v0, p3, p4}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-boolean v0, v1, LX/0J7I;->A0N:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/0nKR;->A00:LX/0J7I;

    iget-boolean v0, v1, LX/0J7I;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method
