.class public final LX/0mQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0mQn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget v0, p0, LX/0mQn;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-boolean v0, LX/0PVe;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_0

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    sput v2, LX/0PVe;->A00:F

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v0, LX/0mCC;->A01:F

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    array-length v2, v3

    sget-object v1, LX/0mCC;->A0F:[F

    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    :cond_2
    sget-object v1, LX/0mCC;->A0E:[F

    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object v0, LX/0mCC;->A07:[F

    if-nez v0, :cond_3

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0mCC;->A07:[F

    const/4 v5, 0x0

    sput v5, LX/0mCC;->A01:F

    const/4 v3, 0x0

    :goto_0
    sput v5, LX/0mCC;->A00:F

    new-instance v4, LX/0hR0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hR0;->A01:F

    iput v5, v4, LX/0hR0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mCC;->A05:LX/0hR0;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0hR0;->A01:F

    invoke-static {v3, v0}, LX/012B;->A02(FF)F

    move-result v0

    const v1, 0x3a378034    # 7.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget v0, v2, LX/0hR0;->A00:F

    invoke-static {v5, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    return-void

    :cond_3
    sget-object v4, LX/0mCC;->A0D:[F

    invoke-static {v4, v1, v0}, Landroid/hardware/SensorManager;->getAngleChange([F[F[F)V

    sget v3, LX/0mCC;->A01:F

    const/4 v0, 0x2

    aget v0, v4, v0

    sub-float/2addr v0, v3

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    sput v3, LX/0mCC;->A01:F

    sget v1, LX/0mCC;->A00:F

    const/4 v0, 0x1

    aget v0, v4, v0

    neg-float v0, v0

    invoke-static {v0, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v5

    goto :goto_0

    :cond_4
    sput-object v4, LX/0mCC;->A05:LX/0hR0;

    sget-object v0, LX/0mCC;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
