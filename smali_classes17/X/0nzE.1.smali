.class public final LX/0nzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zh;


# instance fields
.field public final synthetic A00:LX/0oDc;


# direct methods
.method public constructor <init>(LX/0oDc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nzE;->A00:LX/0oDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHg(IIZ)V
    .locals 0

    return-void
.end method

.method public final FR8(Landroid/media/MediaRecorder;)V
    .locals 2

    iget-object v1, p0, LX/0nzE;->A00:LX/0oDc;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0oDc;->A04:Landroid/view/Surface;

    return-void
.end method

.method public final FcJ(Landroid/media/MediaRecorder;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
.end method

.method public final Few(Landroid/media/MediaRecorder;I)V
    .locals 2

    iget-object v0, p0, LX/0nzE;->A00:LX/0oDc;

    iget-object v1, v0, LX/0oDc;->A06:LX/10xD;

    iget-object v0, v0, LX/0oDc;->A04:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2, v0}, LX/10xD;->ATZ(ILandroid/view/Surface;)V

    return-void
.end method

.method public final Ffu()V
    .locals 0

    return-void
.end method
