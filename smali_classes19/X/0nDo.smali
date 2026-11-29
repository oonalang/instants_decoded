.class public final LX/0nDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/0rFE;
.implements LX/0rEo;
.implements LX/0qPb;
.implements LX/0qtB;
.implements Landroid/view/SurfaceHolder$Callback;
.implements LX/0ybF;
.implements LX/0ybB;
.implements LX/0qPe;
.implements LX/0xc1;


# instance fields
.field public final synthetic A00:LX/0J83;


# direct methods
.method public constructor <init>(LX/0J83;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nDo;->A00:LX/0J83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elf()V
    .locals 3

    iget-object v2, p0, LX/0nDo;->A00:LX/0J83;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0J83;->A0O(LX/0J83;IZ)V

    return-void
.end method

.method public final EwO(LX/0mNO;)V
    .locals 3

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0K:LX/0mNO;

    iget-object v2, v1, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0xf

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p1, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v2, v1, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x12

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p1, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    return-void
.end method

.method public final FIs(LX/0mZN;)V
    .locals 5

    iget-object v4, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v4, LX/0J83;->A0H:LX/0mXg;

    new-instance v3, LX/0mXZ;

    invoke-direct {v3, v0}, LX/0mXZ;-><init>(LX/0mXg;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/0mZN;->A01:[LX/11xL;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0, v3}, LX/11xL;->Fy7(LX/0mXZ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0mXg;

    invoke-direct {v0, v3}, LX/0mXg;-><init>(LX/0mXZ;)V

    iput-object v0, v4, LX/0J83;->A0H:LX/0mXg;

    invoke-static {v4}, LX/0J83;->A08(LX/0J83;)LX/0mXg;

    move-result-object v1

    iget-object v0, v4, LX/0J83;->A0F:LX/0mXg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/0J83;->A0F:LX/0mXg;

    iget-object v2, v4, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x10

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p0, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_1
    iget-object v2, v4, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x11

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p1, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->Eln()V

    return-void
.end method

.method public final onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->Elo()V

    return-void
.end method

.method public final onAudioDisabled(LX/0kCp;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioDisabled(LX/0kCp;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J83;->A0D:LX/0mww;

    iput-object v0, v1, LX/0J83;->A0L:LX/0kCp;

    return-void
.end method

.method public final onAudioEnabled(LX/0kCp;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0L:LX/0kCp;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioEnabled(LX/0kCp;)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0D:LX/0mww;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1, p2}, LX/0rJf;->onAudioInputFormatChanged(LX/0mww;LX/0jt1;)V

    return-void
.end method

.method public final onAudioPositionAdvancing(J)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->Em1()V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioSinkError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAudioTrackInitialized(LX/0etk;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioTrackInitialized(LX/0etk;)V

    return-void
.end method

.method public final onAudioTrackReleased(LX/0etk;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onAudioTrackReleased(LX/0etk;)V

    return-void
.end method

.method public final onAudioUnderrun(IJJ)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->EmG()V

    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->F0u(I)V

    return-void
.end method

.method public final onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 3

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->FVW(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0J83;->A0P:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v2, v1, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x0

    new-instance v1, LX/0nID;

    invoke-direct {v1, v0}, LX/0nID;-><init>(I)V

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-boolean v0, v1, LX/0J83;->A0T:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0J83;->A0T:Z

    iget-object v2, v1, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x7

    new-instance v1, LX/0nID;

    invoke-direct {v1, p1, v0}, LX/0nID;-><init>(ZI)V

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0J83;->A09:Landroid/view/Surface;

    invoke-static {v1, p2, p3}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/0nDo;->A00:LX/0J83;

    invoke-static {v0, p2, p3}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->Fqw()V

    return-void
.end method

.method public final onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->Fqx()V

    return-void
.end method

.method public final onVideoDisabled(LX/0kCp;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onVideoDisabled(LX/0kCp;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J83;->A0E:LX/0mww;

    iput-object v0, v1, LX/0J83;->A0M:LX/0kCp;

    return-void
.end method

.method public final onVideoEnabled(LX/0kCp;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0M:LX/0kCp;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->onVideoEnabled(LX/0kCp;)V

    return-void
.end method

.method public final onVideoFrameProcessingOffset(JI)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0}, LX/0rJf;->FrG()V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0E:LX/0mww;

    iget-object v0, v1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1, p2}, LX/0rJf;->onVideoInputFormatChanged(LX/0mww;LX/0jt1;)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0lKp;)V
    .locals 3

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iput-object p1, v1, LX/0J83;->A0J:LX/0lKp;

    iget-object v2, v1, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x13

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p1, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, LX/0nDo;->A00:LX/0J83;

    invoke-static {v0, p3, p4}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-boolean v0, v1, LX/0J83;->A0U:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/0nDo;->A00:LX/0J83;

    iget-boolean v0, v1, LX/0J83;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method
