.class public final LX/0nUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12fz;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/0nUy;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpO(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "onCameraError"

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown camera error"

    :cond_0
    const-string v0, "message"

    invoke-static {v0, v1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    instance-of v0, p1, LX/0uhL;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0uhL;

    iget v0, v0, LX/0uhL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_error"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0ZvB;->A0C:LX/0ZvB;

    iget-object v3, p0, LX/0nUy;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v2, 0x0

    const-string v1, "camera_capture_error"

    iget-object v0, v0, LX/0ZvB;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0, v4}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "onCameraError : null message"

    :cond_2
    iget-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleCameraEviction(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final EpS()V
    .locals 3

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "onCameraInitialised"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0nUy;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v1, v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_0
    iget v0, v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04:I

    iput v0, v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "initialised"

    invoke-static {v2, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;Ljava/lang/String;)V

    return-void
.end method

.method public final EpT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "onCameraLocallyEvicted from: "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nUy;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleCameraEviction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Epc()V
    .locals 2

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "onCameraSwitched"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nUy;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "switched"

    invoke-static {v1, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;Ljava/lang/String;)V

    return-void
.end method
