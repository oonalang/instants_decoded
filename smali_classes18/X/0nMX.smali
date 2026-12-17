.class public final LX/0nMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yDA;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/Range;

.field public final A02:LX/0k4m;


# direct methods
.method public constructor <init>(LX/0k4m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nMX;->A02:LX/0k4m;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, p0, LX/0nMX;->A01:Landroid/util/Range;

    invoke-virtual {p1}, LX/0k4m;->A03()Z

    move-result v0

    iput-boolean v0, p0, LX/0nMX;->A00:Z

    return-void
.end method


# virtual methods
.method public final AOQ(LX/0nOU;)V
    .locals 3

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, LX/0cl6;->A03:LX/0cl6;

    invoke-virtual {p1, v2, v1, v0}, LX/0nOU;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nMX;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0gDX;->A00(LX/0nOU;LX/0cl6;)V

    :cond_0
    return-void
.end method

.method public final CKE()F
    .locals 1

    iget-object v0, p0, LX/0nMX;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final CPv()F
    .locals 1

    iget-object v0, p0, LX/0nMX;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
