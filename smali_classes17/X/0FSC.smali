.class public final LX/0FSC;
.super LX/0mlO;
.source ""


# static fields
.field public static final A00:LX/0cw1;

.field public static final A01:LX/0cw1;

.field public static final A02:LX/0cw1;

.field public static final A03:LX/0cw1;

.field public static final A04:LX/0cw1;

.field public static final A05:LX/0cw1;

.field public static final A06:LX/0cw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camera2.captureRequest.templateType"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A06:LX/0cw1;

    const-string v1, "camera2.cameraCaptureSession.streamUseCase"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A05:LX/0cw1;

    const-string v1, "camera2.cameraDevice.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A01:LX/0cw1;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A04:LX/0cw1;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A02:LX/0cw1;

    const-string v1, "camera2.captureRequest.tag"

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A00:LX/0cw1;

    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0FSC;->A03:LX/0cw1;

    return-void
.end method
