.class public final LX/0UyH;
.super Lcom/facebook/rsys/camera/gen/CameraStallHandler;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/0UyH;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraStallDetected()V
    .locals 6

    sget-object v5, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Camera Stall Detected"

    invoke-virtual {v5, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UyH;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v2

    const-string v0, "Camera Stall: wearableConnected="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", wearableDesired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgrounded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RESTART"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/0UyF;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;

    move-result-object v0

    iget-object v0, v0, LX/0bUw;->A00:LX/0nxW;

    invoke-virtual {v0}, LX/0nxW;->pause()V

    invoke-static {v4}, LX/0UyF;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;

    move-result-object v0

    iget-object v0, v0, LX/0bUw;->A00:LX/0nxW;

    invoke-virtual {v0}, LX/0nxW;->resume()V

    return-void
.end method

.method public final onCameraStallRecovered()V
    .locals 2

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Camera Stall Recovered"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    return-void
.end method
