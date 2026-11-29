.class public final LX/0D8u;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public final A00:LX/12xg;

.field public final A01:LX/0gDv;

.field public final A02:LX/0iZN;

.field public final synthetic A03:LX/0oAg;


# direct methods
.method public constructor <init>(LX/12xg;LX/0oAg;)V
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

    iput-object p2, p0, LX/0D8u;->A03:LX/0oAg;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, LX/0iZN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D8u;->A02:LX/0iZN;

    new-instance v0, LX/0gDv;

    invoke-direct {v0}, LX/0gDv;-><init>()V

    iput-object v0, p0, LX/0D8u;->A01:LX/0gDv;

    iput-object p1, p0, LX/0D8u;->A00:LX/12xg;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object v2, p0, LX/0D8u;->A02:LX/0iZN;

    iput-object p3, v2, LX/0iZN;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ata;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ata;

    iget-object v0, v0, LX/0ata;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iget-object v1, p0, LX/0D8u;->A00:LX/12xg;

    iget-object v0, p0, LX/0D8u;->A03:LX/0oAg;

    invoke-interface {v1, v0, v2}, LX/12xg;->EqG(LX/13Zi;LX/0iZN;)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object v1, p0, LX/0D8u;->A01:LX/0gDv;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    iput v0, v1, LX/0gDv;->A00:I

    iget-object v0, p0, LX/0D8u;->A00:LX/12xg;

    invoke-interface {v0, v1}, LX/12xg;->EqL(LX/0gDv;)V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v1, p0, LX/0D8u;->A00:LX/12xg;

    iget-object v0, p0, LX/0D8u;->A03:LX/0oAg;

    invoke-interface {v1, v0}, LX/12xg;->EqY(LX/13Zi;)V

    return-void
.end method
