.class public final LX/0BVG;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public final A00:LX/0mbP;

.field public final A01:LX/0TFQ;

.field public final A02:LX/0UMw;

.field public final synthetic A03:LX/0aEx;


# direct methods
.method public constructor <init>(LX/0mbP;LX/0aEx;)V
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

    iput-object p2, p0, LX/0BVG;->A03:LX/0aEx;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, LX/0UMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BVG;->A02:LX/0UMw;

    new-instance v0, LX/0TFQ;

    invoke-direct {v0}, LX/0TFQ;-><init>()V

    iput-object v0, p0, LX/0BVG;->A01:LX/0TFQ;

    iput-object p1, p0, LX/0BVG;->A00:LX/0mbP;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object v2, p0, LX/0BVG;->A02:LX/0UMw;

    iput-object p3, v2, LX/0UMw;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OX0;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OX0;

    iget-object v0, v0, LX/0OX0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iget-object v1, p0, LX/0BVG;->A00:LX/0mbP;

    iget-object v0, p0, LX/0BVG;->A03:LX/0aEx;

    invoke-interface {v1, v0, v2}, LX/0mbP;->Eb1(LX/0mdJ;LX/0UMw;)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object v1, p0, LX/0BVG;->A01:LX/0TFQ;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    iput v0, v1, LX/0TFQ;->A00:I

    iget-object v0, p0, LX/0BVG;->A00:LX/0mbP;

    invoke-interface {v0, v1}, LX/0mbP;->Eb6(LX/0TFQ;)V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v1, p0, LX/0BVG;->A00:LX/0mbP;

    iget-object v0, p0, LX/0BVG;->A03:LX/0aEx;

    invoke-interface {v1, v0}, LX/0mbP;->EbJ(LX/0mdJ;)V

    return-void
.end method
