.class public final LX/0BW6;
.super Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;
.source ""


# instance fields
.field public A00:LX/0mbP;

.field public final A01:LX/0TFQ;

.field public final A02:LX/0UMw;

.field public final synthetic A03:LX/0aEy;


# direct methods
.method public constructor <init>(LX/0mbP;LX/0aEy;)V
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

    iput-object p2, p0, LX/0BW6;->A03:LX/0aEy;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;-><init>()V

    new-instance v0, LX/0UMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BW6;->A02:LX/0UMw;

    new-instance v0, LX/0TFQ;

    invoke-direct {v0}, LX/0TFQ;-><init>()V

    iput-object v0, p0, LX/0BW6;->A01:LX/0TFQ;

    iput-object p1, p0, LX/0BW6;->A00:LX/0mbP;

    return-void
.end method


# virtual methods
.method public final onCaptureFailed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    iget-object v1, p0, LX/0BW6;->A00:LX/0mbP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BW6;->A01:LX/0TFQ;

    invoke-interface {v1, v0}, LX/0mbP;->Eb6(LX/0TFQ;)V

    :cond_0
    return-void
.end method

.method public final onCaptureProcessProgressed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 1

    iget-object v0, p0, LX/0BW6;->A00:LX/0mbP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0mbP;->F1H(I)V

    :cond_0
    return-void
.end method

.method public final onCaptureResultAvailable(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    iget-object v2, p0, LX/0BW6;->A02:LX/0UMw;

    iput-object p3, v2, LX/0UMw;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, LX/0BW6;->A00:LX/0mbP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BW6;->A03:LX/0aEy;

    invoke-interface {v1, v0, v2}, LX/0mbP;->Eb1(LX/0mdJ;LX/0UMw;)V

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 3

    iget-object v2, p0, LX/0BW6;->A00:LX/0mbP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BW6;->A03:LX/0aEy;

    iget-object v0, p0, LX/0BW6;->A02:LX/0UMw;

    invoke-interface {v2, v1, v0}, LX/0mbP;->Eb1(LX/0mdJ;LX/0UMw;)V

    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    iget-object v1, p0, LX/0BW6;->A00:LX/0mbP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BW6;->A03:LX/0aEy;

    invoke-interface {v1, v0}, LX/0mbP;->EbJ(LX/0mdJ;)V

    :cond_0
    return-void
.end method
