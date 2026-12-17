.class public final LX/0K9r;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/1Kkm;


# static fields
.field public static final A03:LX/0K8h;

.field public static final A04:LX/0Zfd;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K9r;->A04:LX/0Zfd;

    new-instance v0, LX/0K7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K9r;->A03:LX/0K8h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0K9r;->A03:LX/0K8h;

    sget-object v1, LX/0K9r;->A04:LX/0Zfd;

    const-string v0, "LowLightBoost.API"

    new-instance v2, LX/0bmf;

    invoke-direct {v2, v3, v1, v0}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K9r;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0K9r;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0K9r;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A0B()LX/00MZ;
    .locals 4

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    sget-object v2, LX/0hgw;->A01:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/01dH;->A00:LX/00MZ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0K9r;->A01:Landroid/content/Context;

    new-instance v1, LX/0KM8;

    invoke-direct {v1, v0}, LX/0KM8;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/1A0N;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KM8;->ARd([LX/1A0N;)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0nfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nfL;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    new-instance v1, LX/0neZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0neZ;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00MZ;->A0A(LX/00NI;)V

    goto :goto_0
.end method

.method public final Aiu(LX/12yh;LX/0WjR;)LX/00MZ;
    .locals 6

    iget-object v0, p0, LX/0K9r;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K9r;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0K9r;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v4, LX/01dH;

    invoke-direct {v4}, LX/01dH;-><init>()V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0951;->A01(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0898;->A0q(II)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LowLightBoostSession@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0jMk;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0XDg;

    move-result-object v5

    new-instance v2, LX/0plv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0plv;->A01:LX/0K9r;

    iput-object v5, v2, LX/0plv;->A00:LX/0XDg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0dCy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tA3;->A00:LX/0tA3;

    iput-object v0, v3, LX/0dCy;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0dCy;->A05:Z

    new-instance v1, LX/0nKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nKA;->A02:LX/0K9r;

    iput-object v4, v1, LX/0nKA;->A03:LX/01dH;

    iput-object p1, v1, LX/0nKA;->A00:LX/12yh;

    iput-object v2, v1, LX/0nKA;->A04:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0nKA;->A01:LX/0WjR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dCy;->A02:LX/1A1k;

    sget-object v0, LX/0nKk;->A00:LX/0nKk;

    iput-object v0, v3, LX/0dCy;->A03:LX/1A1k;

    iput-object v5, v3, LX/0dCy;->A01:LX/0XDg;

    sget-object v2, LX/0auz;->A01:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v0, LX/0auz;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/0dCy;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v3, LX/0dCy;->A05:Z

    const v0, 0x8409

    iput v0, v3, LX/0dCy;->A00:I

    invoke-virtual {v3}, LX/0dCy;->A00()LX/0XDo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jMk;->A09(LX/0XDo;)LX/00MZ;

    iget-object v0, v4, LX/01dH;->A00:LX/00MZ;

    return-object v0
.end method

.method public final CYn()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0auz;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method

.method public final DsF(Ljava/lang/String;)LX/00MZ;
    .locals 7

    new-instance v5, LX/01dH;

    invoke-direct {v5}, LX/01dH;-><init>()V

    iget-object v1, p0, LX/0K9r;->A01:Landroid/content/Context;

    sget-object v0, LX/0hgw;->A01:Ljava/util/Set;

    invoke-static {v1, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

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

    invoke-static {v1, v5, v0}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    iget-object v0, v5, LX/01dH;->A00:LX/00MZ;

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

    sget-object v3, LX/0hgw;->A00:LX/0L99;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v0, v3, LX/0bJN;->A00:LX/0diB;

    check-cast v0, LX/0Urv;

    iget-object v0, v0, LX/0Urv;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0ZgU;->A00(Ljava/util/logging/Level;)I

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
    sget-object v0, LX/0aSr;->A00:LX/0aSu;

    if-nez v1, :cond_5

    sget-object v0, LX/0L99;->A00:LX/0L9E;

    :goto_1
    invoke-interface {v0, p1, v4}, LX/1A4l;->Gp7(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Uqx;

    invoke-direct {v0, v3, v2}, LX/0Uqx;-><init>(LX/0L99;Ljava/util/logging/Level;)V

    goto :goto_1
.end method

.method public final E1p()LX/00MZ;
    .locals 4

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    sget-object v1, LX/0hgw;->A01:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/01dH;->A00:LX/00MZ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0K9r;->A01:Landroid/content/Context;

    new-instance v1, LX/0KM8;

    invoke-direct {v1, v0}, LX/0KM8;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/1A0N;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KM8;->ARd([LX/1A0N;)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0nfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nfN;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    new-instance v1, LX/0neb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0neb;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00MZ;->A0A(LX/00NI;)V

    goto :goto_0
.end method
