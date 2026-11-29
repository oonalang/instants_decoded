.class public final LX/0mQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/view/Display;

.field public A01:Z

.field public A02:[F

.field public A03:[F

.field public A04:[F

.field public A05:[F

.field public A06:[LX/0ybG;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    iget-object v5, p0, LX/0mQY;->A03:[F

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v5, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, p0, LX/0mQY;->A00:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v4, 0x81

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/16 v4, 0x82

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/16 v3, 0x81

    goto :goto_0

    :cond_2
    const/16 v3, 0x82

    :goto_0
    iget-object v2, p0, LX/0mQY;->A05:[F

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v4, v3, v5}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :cond_3
    const/16 v1, 0x83

    iget-object v0, p0, LX/0mQY;->A05:[F

    const/4 v2, 0x1

    invoke-static {v5, v2, v1, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    iget-object v1, p0, LX/0mQY;->A02:[F

    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v0, 0x2

    aget v4, v1, v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-boolean v0, p0, LX/0mQY;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mQY;->A04:[F

    invoke-static {v0, v5}, LX/0kvL;->A00([F[F)V

    iput-boolean v2, p0, LX/0mQY;->A01:Z

    :cond_4
    iget-object v7, p0, LX/0mQY;->A05:[F

    array-length v0, v7

    invoke-static {v5, v6, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, p0, LX/0mQY;->A04:[F

    move v8, v6

    move v10, v6

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, p0, LX/0mQY;->A06:[LX/0ybG;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-interface {v0, v5, v4}, LX/0ybG;->FMr([FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
