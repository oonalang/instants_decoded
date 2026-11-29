.class public final LX/0mf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11tz;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/Range;

.field public final A02:LX/0jMj;


# direct methods
.method public constructor <init>(LX/0jMj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mf1;->A02:LX/0jMj;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, p0, LX/0mf1;->A01:Landroid/util/Range;

    invoke-virtual {p1}, LX/0jMj;->A03()Z

    move-result v0

    iput-boolean v0, p0, LX/0mf1;->A00:Z

    return-void
.end method


# virtual methods
.method public final APL(LX/0mg7;)V
    .locals 3

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    sget-object v1, LX/0ZIb;->A03:LX/0ZIb;

    invoke-virtual {p1, v2, v1, v0}, LX/0mg7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0ZIb;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mf1;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0csp;->A00(LX/0mg7;LX/0ZIb;)V

    :cond_0
    return-void
.end method

.method public final CcJ()F
    .locals 1

    iget-object v0, p0, LX/0mf1;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final ChW()F
    .locals 1

    iget-object v0, p0, LX/0mf1;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method
