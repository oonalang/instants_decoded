.class public final LX/0E34;
.super Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;
.source ""


# instance fields
.field public A00:LX/12xg;

.field public final A01:LX/0gDv;

.field public final A02:LX/0iZN;

.field public final synthetic A03:LX/0oAk;


# direct methods
.method public constructor <init>(LX/12xg;LX/0oAk;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0E34;->A03:LX/0oAk;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;-><init>()V

    new-instance v0, LX/0iZN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E34;->A02:LX/0iZN;

    new-instance v0, LX/0gDv;

    invoke-direct {v0}, LX/0gDv;-><init>()V

    iput-object v0, p0, LX/0E34;->A01:LX/0gDv;

    iput-object p1, p0, LX/0E34;->A00:LX/12xg;

    return-void
.end method


# virtual methods
.method public final onCaptureFailed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    iget-object v1, p0, LX/0E34;->A00:LX/12xg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E34;->A01:LX/0gDv;

    invoke-interface {v1, v0}, LX/12xg;->EqL(LX/0gDv;)V

    :cond_0
    return-void
.end method

.method public final onCaptureProcessProgressed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 1

    iget-object v0, p0, LX/0E34;->A00:LX/12xg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/12xg;->FGF(I)V

    :cond_0
    return-void
.end method

.method public final onCaptureResultAvailable(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    iget-object v2, p0, LX/0E34;->A02:LX/0iZN;

    iput-object p3, v2, LX/0iZN;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, LX/0E34;->A00:LX/12xg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E34;->A03:LX/0oAk;

    invoke-interface {v1, v0, v2}, LX/12xg;->EqG(LX/13Zi;LX/0iZN;)V

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 3

    iget-object v2, p0, LX/0E34;->A00:LX/12xg;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0E34;->A03:LX/0oAk;

    iget-object v0, p0, LX/0E34;->A02:LX/0iZN;

    invoke-interface {v2, v1, v0}, LX/12xg;->EqG(LX/13Zi;LX/0iZN;)V

    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    iget-object v1, p0, LX/0E34;->A00:LX/12xg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E34;->A03:LX/0oAk;

    invoke-interface {v1, v0}, LX/12xg;->EqY(LX/13Zi;)V

    :cond_0
    return-void
.end method
