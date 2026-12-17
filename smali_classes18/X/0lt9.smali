.class public final LX/0lt9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0xNm;

.field public final A02:LX/0nQw;

.field public final A03:LX/0yDA;

.field public final A04:LX/0nQ0;

.field public final A05:LX/00kx;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0nQw;LX/0k4m;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lt9;->A00:Z

    new-instance v0, LX/0nLs;

    invoke-direct {v0, p0}, LX/0nLs;-><init>(LX/0lt9;)V

    iput-object v0, p0, LX/0lt9;->A01:LX/0xNm;

    iput-object p1, p0, LX/0lt9;->A02:LX/0nQw;

    iput-object p3, p0, LX/0lt9;->A06:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/0lt9;->A00(LX/0k4m;)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nMX;

    invoke-direct {v1, p2}, LX/0nMX;-><init>(LX/0k4m;)V

    :goto_0
    iput-object v1, p0, LX/0lt9;->A03:LX/0yDA;

    invoke-interface {v1}, LX/0yDA;->CKE()F

    move-result v2

    invoke-interface {v1}, LX/0yDA;->CPv()F

    move-result v0

    new-instance v1, LX/0nQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nQ0;->A00:F

    iput v0, v1, LX/0nQ0;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lt9;->A04:LX/0nQ0;

    invoke-virtual {v1}, LX/0nQ0;->A00()V

    invoke-interface {v1}, LX/0ybr;->DfW()F

    move-result v4

    invoke-interface {v1}, LX/0ybr;->CKF()F

    move-result v3

    invoke-interface {v1}, LX/0ybr;->CPw()F

    move-result v2

    invoke-interface {v1}, LX/0ybr;->CFO()F

    move-result v0

    new-instance v1, LX/0J55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0J55;->A03:F

    iput v3, v1, LX/0J55;->A01:F

    iput v2, v1, LX/0J55;->A02:F

    iput v0, v1, LX/0J55;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lt9;->A05:LX/00kx;

    iget-object v1, p0, LX/0lt9;->A01:LX/0xNm;

    iget-object v0, p1, LX/0nQw;->A04:LX/0G83;

    iget-object v0, v0, LX/0G83;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/0nMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nMV;->A00:LX/0k4m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A00(LX/0k4m;)Landroid/util/Range;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ZoomControl"

    const-string v0, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v0, p0}, LX/0n6f;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
