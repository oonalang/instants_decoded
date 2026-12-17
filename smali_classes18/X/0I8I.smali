.class public final LX/0I8I;
.super LX/0nUH;
.source ""


# static fields
.field public static final A00:LX/0gDr;

.field public static final A01:LX/0gDr;

.field public static final A02:LX/0gDr;

.field public static final A03:LX/0gDr;

.field public static final A04:LX/0gDr;

.field public static final A05:LX/0gDr;

.field public static final A06:LX/0gDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camera2.captureRequest.templateType"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A06:LX/0gDr;

    const-string v1, "camera2.cameraCaptureSession.streamUseCase"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A05:LX/0gDr;

    const-string v1, "camera2.cameraDevice.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A01:LX/0gDr;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A04:LX/0gDr;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A02:LX/0gDr;

    const-string v1, "camera2.captureRequest.tag"

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A00:LX/0gDr;

    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0I8I;->A03:LX/0gDr;

    return-void
.end method
