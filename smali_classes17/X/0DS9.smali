.class public final LX/0DS9;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source ""


# instance fields
.field public A00:LX/0oAg;

.field public final synthetic A01:LX/0oCh;


# direct methods
.method public constructor <init>(LX/0oCh;)V
    .locals 0

    iput-object p1, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method

.method private A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;
    .locals 2

    iget-object v1, p0, LX/0DS9;->A00:LX/0oAg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v1, LX/0oAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oAg;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DS9;->A00:LX/0oAg;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v0, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0, p1}, LX/0DS9;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;

    iget-object v0, v0, LX/0oCh;->A00:LX/0zAl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAl;->EiY()V

    :cond_0
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v3, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0, p1}, LX/0DS9;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;

    move-result-object v2

    iget v1, v3, LX/0oCh;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0oCh;->A03:I

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oCh;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0oCh;->A04:LX/13Zi;

    iget-object v0, v3, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v2, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0, p1}, LX/0DS9;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;

    iget v0, v2, LX/0oCh;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0oCh;->A03:I

    iput-boolean v1, v2, LX/0oCh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0oCh;->A05:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget-object v3, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0, p1}, LX/0DS9;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;

    move-result-object v2

    iget v0, v3, LX/0oCh;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0oCh;->A03:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oCh;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0oCh;->A04:LX/13Zi;

    iget-object v0, v3, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v3, p0, LX/0DS9;->A01:LX/0oCh;

    invoke-direct {p0, p1}, LX/0DS9;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/0oAg;

    move-result-object v2

    iget v1, v3, LX/0oCh;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0oCh;->A03:I

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0oCh;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0oCh;->A04:LX/13Zi;

    iget-object v0, v3, LX/0oCh;->A02:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A01()V

    :cond_0
    return-void
.end method
