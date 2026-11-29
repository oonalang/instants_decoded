.class public abstract LX/0kn1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mb6;

.field public static final A01:LX/0mb6;

.field public static final A02:LX/0mb6;

.field public static final A03:LX/0mb6;

.field public static final A04:LX/0mb6;

.field public static final A05:LX/0mb6;

.field public static final A06:LX/0mb6;

.field public static final A07:LX/0mb6;

.field public static final A08:LX/0mb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.SetCameraOnDesired"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A04:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.SetCameraPausedDesired"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A05:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UpdateCameraState"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A08:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.RegisterCameraHardware"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A03:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UnregisterCameraHardware"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A00:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.ActivateCameraHardware"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A01:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UpdateActiveCameraHardware"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A07:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.CancelActivateCameraHardware"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A02:LX/0mb6;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "CameraActions.ToggleCamera"

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v2, v1}, LX/0mb6;-><init>(LX/0XU1;Ljava/lang/String;)V

    sput-object v0, LX/0kn1;->A06:LX/0mb6;

    return-void
.end method
