.class public Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;
.super Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/01AG;

.field public A07:LX/0U5k;

.field public A08:LX/0XXN;

.field public A09:LX/0XXN;

.field public A0A:LX/0Kvm;

.field public A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0jEM;

.field public A0E:LX/0YNZ;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/0pip;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/07mo;

.field public A0L:Lorg/webrtc/EglBase$Context;

.field public A0M:Lorg/webrtc/SurfaceTextureHelper;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0mb9;

.field public A0S:Ljava/lang/Float;

.field public volatile A0T:I

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:J

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public static final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v1, 0x312a0001

    const-string v0, "camera_open_failure"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v1, "product_name"

    const-string v0, "instagram_vc"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static final A01(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A09:LX/0XXN;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0XXN;->A02:I

    iget v8, v0, LX/0XXN;->A01:I

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0S:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A03:LX/0XPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XPz;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    int-to-float v6, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v1, v6, v5

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v3, v6, v4

    div-float v0, v3, v5

    sub-float/2addr v1, v0

    sub-float/2addr v1, v7

    neg-float v2, v1

    div-float/2addr v2, v6

    int-to-float v1, v8

    div-float/2addr v1, v5

    const v0, 0x3fe38e39

    mul-float/2addr v3, v0

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    sub-float/2addr v1, v7

    mul-float/2addr v6, v0

    div-float/2addr v1, v6

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A03:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0W:LX/0WKL;

    iput v2, v0, LX/0WKL;->A04:F

    iput v1, v0, LX/0WKL;->A05:F

    iput v4, v0, LX/0WKL;->A06:F

    iget-object v0, v0, LX/0WKL;->A07:LX/0VDS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v4}, LX/0VDS;->A01(FFF)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0S:Ljava/lang/Float;

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v2, v0, LX/0PV4;->A03:LX/0XPz;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0HVb;

    invoke-direct {v0, v1}, LX/0HVb;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0XPz;->A0B(LX/0QWT;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v2, v0, LX/0PV4;->A03:LX/0XPz;

    if-eqz v2, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0HVb;

    invoke-direct {v1, v0}, LX/0HVb;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0XPz;->A0D(LX/0QWT;Z)V

    return-void
.end method

.method public static final A03(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "front"

    :goto_0
    iget-object v5, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0H:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    sget-object v2, LX/0mri;->A00:LX/0HTb;

    iget-object v1, v0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v1, v2}, LX/0mgx;->Dsx(LX/0HTb;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_preview_controller"

    :goto_1
    invoke-static {v3, v4, p1, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mri;

    invoke-interface {v0}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0mkM;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "service_disconnected"

    goto :goto_1

    :cond_2
    const-string v4, "back"

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v1}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "camera_open"

    const v0, 0x312a0001

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "advertised_fps_ranges"

    sget-object v0, LX/0WFg;->A0s:LX/0TFT;

    invoke-virtual {p0, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "camera_api"

    sget-object v0, LX/0WFg;->A00:LX/0TFT;

    invoke-virtual {p0, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "product_name"

    const-string v0, "instagram_vc"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    const-string v0, "connection_lost"

    invoke-static {v3, v4, p1, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0a5Q;
    .locals 1

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    return-object v0
.end method

.method public final blankOutAndDisableCamera()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Z

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v6, v0, LX/0PV4;->A00:LX/0a5Q;

    new-instance v5, LX/0qhz;

    invoke-direct {v5, p0}, LX/0qhz;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    const-wide/16 v3, 0x3e8

    invoke-static {}, LX/0633;->A0N()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    new-instance v2, LX/0dDo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dDo;->A00:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dDo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v2, LX/0dDo;->A01:Ljava/util/Timer;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v6, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0, v2}, LX/0mrh;->Anv(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createAvailableCameras()Ljava/util/ArrayList;
    .locals 2

    sget-object v1, LX/0WEJ;->A00:LX/0WEJ;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WEJ;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getApi()Lcom/facebook/rsys/camera/gen/CameraApi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "setApi must be called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getMinZoomLevel()I
    .locals 3

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    check-cast v0, LX/0D2S;

    invoke-virtual {v0}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v2}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getZoomLevel()I
    .locals 3

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v2

    check-cast v2, LX/0D2S;

    invoke-virtual {v2}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->DfV()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleDualCameraToggle(ZZF)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v1, v0, LX/0PV4;->A03:LX/0XPz;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HVe;

    invoke-direct {v0, p0, p3, p1}, LX/0HVe;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    invoke-virtual {v1, v0}, LX/0XPz;->A0C(LX/0QWT;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p3, p1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    return-void
.end method

.method public final isCameraCurrentlyFacingFront()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isDualCameraSupported()Z
    .locals 3

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A03:LX/0XPz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XPz;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final isSwitchCameraFacingSupported()Z
    .locals 1

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0}, LX/0mri;->E7h()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fb80033596cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v1, v0, LX/0PV4;->A02:LX/0mrg;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0mb9;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0mrg;->Ftx(LX/0mb9;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0mb9;

    invoke-interface {v1, v0}, LX/0mrg;->GKm(Landroid/view/View;)V

    :cond_1
    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-virtual {v0}, LX/0a5Q;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    new-instance v0, LX/0Kvm;

    invoke-direct {v0, p0}, LX/0Kvm;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0Kvm;

    iget-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00:D

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04:I

    iput v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    const-wide/16 v0, 0x42

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    iput-boolean v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Z

    :cond_2
    return-void
.end method

.method public final setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    new-instance v0, LX/0HZB;

    invoke-direct {v0, p0}, LX/0HZB;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraStallHandler(Lcom/facebook/rsys/camera/gen/CameraStallHandler;)V

    return-void
.end method

.method public final setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0}, LX/0mri;->Gbz()V

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setCameraMode(I)V
    .locals 0

    return-void
.end method

.method public final setCameraOn(ZI)V
    .locals 10

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setCameraOn: "

    invoke-static {v0, p1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Z

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v3, v0, LX/0PV4;->A00:LX/0a5Q;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_0
    new-instance v1, LX/0YNZ;

    invoke-direct {v1, p0}, LX/0YNZ;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0E:LX/0YNZ;

    invoke-static {v3}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mri;->setInitialCameraFacing(I)V

    invoke-virtual {v3}, LX/0a5Q;->resume()V

    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-nez v6, :cond_1

    const-string v1, "rsys_litecamera_capture"

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0L:Lorg/webrtc/EglBase$Context;

    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v6

    :cond_1
    iput-object v6, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v6, :cond_4

    iget v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03:I

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02:I

    invoke-virtual {v6, v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    new-instance v0, LX/0iuN;

    invoke-direct {v0, p0}, LX/0iuN;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    invoke-virtual {v6, v0}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v4, v0, LX/0PV4;->A01:LX/0mqb;

    iget-object v9, v6, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    move-object v8, v4

    check-cast v8, LX/0D1b;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0D1b;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, LX/0Wyi;

    invoke-direct {v2, v9, v5}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-boolean v7, v2, LX/0Wyi;->A0D:Z

    const/4 v0, 0x2

    iput v0, v2, LX/0Wyi;->A0A:I

    iput v7, v2, LX/0Wyi;->A08:I

    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v8, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrh;

    invoke-interface {v0, v2}, LX/0mrh;->ANy(LX/0Wyi;)Z

    :cond_2
    iget-object v1, v6, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    check-cast v4, LX/0D1b;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0D1b;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyi;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/0Wyi;->A0E:Z

    :cond_3
    iget-object v2, v6, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x4

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0D1b;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyi;

    if-eqz v0, :cond_4

    iput v1, v0, LX/0Wyi;->A08:I

    :cond_4
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    iget-object v0, v0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqj;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0D:LX/0jEM;

    check-cast v1, LX/0D1Z;

    iput-object v0, v1, LX/0D1Z;->A07:LX/0jEM;

    :cond_5
    return-void

    :cond_6
    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v3, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-virtual {v3}, LX/0a5Q;->pause()V

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0E:LX/0YNZ;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v5, v0, LX/0PV4;->A01:LX/0mqb;

    iget-object v1, v6, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    check-cast v5, LX/0D1b;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D1b;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wyi;

    if-eqz v4, :cond_8

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v5, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrh;

    invoke-interface {v0, v4}, LX/0mrh;->Ftp(LX/0Wyi;)V

    :cond_8
    invoke-virtual {v6}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    iput-object v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    :cond_9
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Z

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_a
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    iget-object v0, v0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqj;

    check-cast v0, LX/0D1Z;

    iput-object v2, v0, LX/0D1Z;->A07:LX/0jEM;

    return-void
.end method

.method public final setCameraPreviewView(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setCameraPreviewView"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A02:LX/0mrg;

    invoke-interface {v0, p1}, LX/0mrg;->GKm(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0XXN;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v2, v1}, LX/0XXN;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0XXN;

    :cond_0
    return-void
.end method

.method public final setCameraPreviewView(Landroid/view/TextureView;LX/0mb9;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iget-object v0, v0, LX/0PV4;->A02:LX/0mrg;

    .line 268435464
    .line 268435465
    invoke-interface {v0, p1}, LX/0mrg;->GKm(Landroid/view/View;)V

    .line 268435466
    .line 268435467
    .line 268435468
    if-eqz p2, :cond_0

    .line 268435469
    .line 268435470
    invoke-interface {v0, p2}, LX/0mrg;->AOE(LX/0mb9;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object p2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0mb9;

    .line 268435474
    .line 268435475
    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0XXN;

    .line 268435476
    .line 268435477
    if-nez v0, :cond_1

    .line 268435478
    .line 268435479
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-lez v0, :cond_1

    .line 268435484
    .line 268435485
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    if-lez v0, :cond_1

    .line 268435490
    .line 268435491
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v2

    .line 268435495
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v1

    .line 268435499
    new-instance v0, LX/0XXN;

    .line 268435500
    .line 268435501
    invoke-direct {v0, v2, v1}, LX/0XXN;-><init>(II)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0XXN;

    .line 268435505
    .line 268435506
    :cond_1
    return-void
.end method

.method public final setTargetCaptureResolution(II)V
    .locals 3

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setTargetCaptureResolution w:"

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h:"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0P:Z

    if-eqz v0, :cond_1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0U5k;

    iget v0, v1, LX/0U5k;->A01:I

    if-eq v0, p1, :cond_1

    iget v0, v1, LX/0U5k;->A00:F

    invoke-static {v1, v0, p1}, LX/0U5k;->A00(LX/0U5k;FI)V

    iput p1, v1, LX/0U5k;->A01:I

    :cond_1
    return-void
.end method

.method public final setTargetCaptureSettings(III)I
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    const-wide/16 v2, 0x3e8

    int-to-long v0, p3

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setTargetFps(I)V
    .locals 12

    sget-object v4, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setTargetFps: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const-wide/16 v2, 0x3e8

    int-to-long v0, p1

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    :cond_0
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    if-eq p1, v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Q:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v1

    check-cast v1, LX/0D2S;

    invoke-interface {v1}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit16 v11, p1, 0x3e8

    invoke-virtual {v1}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v6, v7, v9

    const/4 v5, 0x1

    aget v4, v7, v5

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v9

    aget v0, v2, v5

    if-gt v4, v11, :cond_3

    if-gt v0, v11, :cond_2

    if-gt v0, v4, :cond_1

    if-ne v0, v4, :cond_2

    if-ge v1, v6, :cond_2

    :cond_1
    :goto_1
    move-object v7, v2

    move v6, v1

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-le v0, v11, :cond_1

    if-lt v0, v4, :cond_1

    if-ne v0, v4, :cond_2

    if-ge v1, v6, :cond_2

    goto :goto_1

    :cond_4
    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-virtual {v1, v0, v7}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v8, v0, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_5
    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    sget-object v1, LX/0mrb;->A00:LX/0HTb;

    iget-object v0, v0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrb;

    invoke-interface {v0, p1}, LX/0mrb;->GQE(I)V

    iput p1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    return-void

    :cond_6
    const-string v0, "setTargetFps: camera service not connected yet, dropping targetFps="

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final setZoomPercent(FF)V
    .locals 3

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "setZoomLevel "

    invoke-static {v0, p1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, p2}, LX/0633;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/058S;->A0K(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0PV4;

    move-result-object v0

    iget-object v0, v0, LX/0PV4;->A00:LX/0a5Q;

    invoke-static {v0}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v2

    check-cast v2, LX/0D2S;

    invoke-virtual {v2}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0mri;->BGE()LX/0mkM;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0mkM;->GT7(FF)V

    :cond_0
    return-void
.end method

.method public final updateResolution(D)V
    .locals 9

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "updateResolution("

    move-wide v3, p1

    invoke-static {v0, p1, p2}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v8}, LX/0Q62;->A01(DDD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0U5k;

    iget v0, v1, LX/0U5k;->A01:I

    if-eq v0, v2, :cond_0

    iget v0, v1, LX/0U5k;->A00:F

    invoke-static {v1, v0, v2}, LX/0U5k;->A00(LX/0U5k;FI)V

    iput v2, v1, LX/0U5k;->A01:I

    :cond_0
    return-void
.end method
