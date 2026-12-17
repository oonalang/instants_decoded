.class public final LX/0Vct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yl;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/hardware/SensorManager;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Vct;->A00:Landroid/hardware/SensorManager;

    invoke-static {p0, v0}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_0

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0Vct;->A01:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "status"

    const-string v0, "OK"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "pressureHpa"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p0, LX/0Vct;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QVC;->A00:Ljava/util/Map;

    goto :goto_0
.end method
