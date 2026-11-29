.class public final LX/0Rvy;
.super LX/0nvr;
.source ""

# interfaces
.implements LX/1aal;


# static fields
.field public static final A03:LX/0Rsu;

.field public static final A04:LX/0iIL;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rvy;->A04:LX/0iIL;

    new-instance v0, LX/0Rqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rvy;->A03:LX/0Rsu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0Rvy;->A03:LX/0Rsu;

    sget-object v1, LX/0Rvy;->A04:LX/0iIL;

    const-string v0, "LowLightBoost.API"

    new-instance v2, LX/0lf9;

    invoke-direct {v2, v3, v1, v0}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rvy;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Rvy;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0Rvy;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A0B()LX/00Ma;
    .locals 4

    new-instance v3, LX/01dM;

    invoke-direct {v3}, LX/01dM;-><init>()V

    sget-object v2, LX/0hu1;->A01:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/01dM;->A00:LX/00Ma;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Rvy;->A01:Landroid/content/Context;

    new-instance v1, LX/0Rxf;

    invoke-direct {v1, v0}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/1RA7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rxf;->AST([LX/1RA7;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qJz;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v1, LX/0qAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qAj;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00Ma;->A0A(LX/00NJ;)V

    goto :goto_0
.end method

.method public final B2b(LX/1MA5;LX/0eIp;)LX/00Ma;
    .locals 6

    iget-object v0, p0, LX/0Rvy;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rvy;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0Rvy;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v4, LX/01dM;

    invoke-direct {v4}, LX/01dM;-><init>()V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0BVG;->A02(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LowLightBoostSession@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v5

    new-instance v2, LX/0vnM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0vnM;->A01:LX/0Rvy;

    iput-object v5, v2, LX/0vnM;->A00:LX/0f0N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mKe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, v3, LX/0mKe;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mKe;->A05:Z

    new-instance v1, LX/0pjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pjX;->A02:LX/0Rvy;

    iput-object v4, v1, LX/0pjX;->A03:LX/01dM;

    iput-object p1, v1, LX/0pjX;->A00:LX/1MA5;

    iput-object v2, v1, LX/0pjX;->A04:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0pjX;->A01:LX/0eIp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mKe;->A02:LX/1RAC;

    sget-object v0, LX/0pkJ;->A00:LX/0pkJ;

    iput-object v0, v3, LX/0mKe;->A03:LX/1RAC;

    iput-object v5, v3, LX/0mKe;->A01:LX/0f0N;

    sget-object v2, LX/0kj2;->A01:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v0, LX/0kj2;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v3, LX/0mKe;->A05:Z

    const v0, 0x8409

    iput v0, v3, LX/0mKe;->A00:I

    invoke-virtual {v3}, LX/0mKe;->A00()LX/0f0m;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nvr;->A09(LX/0f0m;)LX/00Ma;

    iget-object v0, v4, LX/01dM;->A00:LX/00Ma;

    return-object v0
.end method

.method public final CqO()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0kj2;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method

.method public final E7e(Ljava/lang/String;)LX/00Ma;
    .locals 7

    new-instance v5, LX/01dM;

    invoke-direct {v5}, LX/01dM;-><init>()V

    iget-object v1, p0, LX/0Rvy;->A01:Landroid/content/Context;

    sget-object v0, LX/0hu1;->A01:Ljava/util/Set;

    invoke-static {v1, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    iget-object v0, v5, LX/01dM;->A00:LX/00Ma;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0hu1;->A00:LX/0S8Y;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v0, v3, LX/0iiS;->A00:LX/0dxy;

    check-cast v0, LX/0UuG;

    iget-object v0, v0, LX/0UuG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0iKl;->A00(Ljava/util/logging/Level;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "all"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/07uC;->A00:LX/07uI;

    if-nez v1, :cond_5

    sget-object v0, LX/0S8Y;->A00:LX/0S8b;

    :goto_1
    invoke-interface {v0, p1, v4}, LX/1RAL;->H2f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Ut9;

    invoke-direct {v0, v3, v2}, LX/0Ut9;-><init>(LX/0S8Y;Ljava/util/logging/Level;)V

    goto :goto_1
.end method

.method public final EHB()LX/00Ma;
    .locals 4

    new-instance v3, LX/01dM;

    invoke-direct {v3}, LX/01dM;-><init>()V

    sget-object v1, LX/0hu1;->A01:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/01dM;->A00:LX/00Ma;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Rvy;->A01:Landroid/content/Context;

    new-instance v1, LX/0Rxf;

    invoke-direct {v1, v0}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/1RA7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rxf;->AST([LX/1RA7;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qKA;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v1, LX/0qAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qAl;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00Ma;->A0A(LX/00NJ;)V

    goto :goto_0
.end method
