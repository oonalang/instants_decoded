.class public final LX/0TiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/hardware/Sensor;

.field public A01:Landroid/hardware/Sensor;

.field public A02:Landroid/hardware/SensorManager;

.field public A03:[F

.field public A04:[F

.field public A05:[F


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, LX/0TiZ;->A04:[F

    :cond_0
    :goto_0
    const/16 v0, 0x9

    new-array v3, v0, [F

    iget-object v2, p0, LX/0TiZ;->A03:[F

    iget-object v1, p0, LX/0TiZ;->A04:[F

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TiZ;->A05:[F

    invoke-static {v3, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, LX/0TiZ;->A03:[F

    goto :goto_0
.end method
