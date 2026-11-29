.class public final LX/0lBK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0yJl;

.field public final A02:LX/0mj6;

.field public final A03:LX/11tz;

.field public final A04:LX/0miI;

.field public final A05:LX/00kj;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0mj6;LX/0jMj;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lBK;->A00:Z

    new-instance v0, LX/0me9;

    invoke-direct {v0, p0}, LX/0me9;-><init>(LX/0lBK;)V

    iput-object v0, p0, LX/0lBK;->A01:LX/0yJl;

    iput-object p1, p0, LX/0lBK;->A02:LX/0mj6;

    iput-object p3, p0, LX/0lBK;->A06:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/0lBK;->A00(LX/0jMj;)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mf1;

    invoke-direct {v1, p2}, LX/0mf1;-><init>(LX/0jMj;)V

    :goto_0
    iput-object v1, p0, LX/0lBK;->A03:LX/11tz;

    invoke-interface {v1}, LX/11tz;->CcJ()F

    move-result v2

    invoke-interface {v1}, LX/11tz;->ChW()F

    move-result v0

    new-instance v1, LX/0miI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0miI;->A00:F

    iput v0, v1, LX/0miI;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lBK;->A04:LX/0miI;

    invoke-static {v1}, LX/0G6H;->A00(LX/0miI;)LX/0G6H;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lBK;->A05:LX/00kj;

    iget-object v1, p0, LX/0lBK;->A01:LX/0yJl;

    iget-object v0, p1, LX/0mj6;->A04:LX/0D8X;

    iget-object v0, v0, LX/0D8X;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/0mf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mf0;->A00:LX/0jMj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A00(LX/0jMj;)Landroid/util/Range;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ZoomControl"

    const-string v0, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v0, p0}, LX/0mKN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
