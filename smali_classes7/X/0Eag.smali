.class public final LX/0Eag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:Ljava/lang/Float;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:Landroid/graphics/Matrix;

.field public final A0I:Landroid/hardware/Sensor;

.field public final A0J:Landroid/hardware/SensorManager;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Eag;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Eag;->A0F:F

    iput p4, p0, LX/0Eag;->A0G:F

    iput-boolean p6, p0, LX/0Eag;->A0L:Z

    iput p5, p0, LX/0Eag;->A0E:F

    iput-object p2, p0, LX/0Eag;->A0K:Lkotlin/jvm/functions/Function1;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/hardware/SensorManager;

    :goto_0
    iput-object v2, p0, LX/0Eag;->A0J:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0Eag;->A0I:Landroid/hardware/Sensor;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0Eag;->A0H:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Eag;->A08:F

    iput v0, p0, LX/0Eag;->A09:F

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Eag;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Eag;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eag;->A0B:Ljava/lang/Float;

    const/4 v0, 0x0

    iput v0, p0, LX/0Eag;->A04:F

    iput v0, p0, LX/0Eag;->A0A:F

    iput v0, p0, LX/0Eag;->A03:F

    iget-object v1, p0, LX/0Eag;->A0I:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Eag;->A0J:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v0, v2}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/0Eag;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Eag;->A0D:Z

    iget-object v0, p0, LX/0Eag;->A0J:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eag;->A0B:Ljava/lang/Float;

    const/4 v0, 0x0

    iput v0, p0, LX/0Eag;->A04:F

    iput v0, p0, LX/0Eag;->A0A:F

    iput v0, p0, LX/0Eag;->A03:F

    :cond_1
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    iget-boolean v0, p0, LX/0Eag;->A0D:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/0Eag;->A0M:Ljava/util/Set;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-boolean v1, p0, LX/0Eag;->A0L:Z

    iget-object v0, p0, LX/0Eag;->A0B:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Eag;->A0B:Ljava/lang/Float;

    iput v3, p0, LX/0Eag;->A04:F

    iput v3, p0, LX/0Eag;->A0A:F

    iget-object v1, p0, LX/0Eag;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Eag;->A0B:Ljava/lang/Float;

    iput v4, p0, LX/0Eag;->A0A:F

    iput v4, p0, LX/0Eag;->A04:F

    iget-object v1, p0, LX/0Eag;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, LX/0BuN;->A00(F)F

    move-result v4

    :cond_3
    iget v2, p0, LX/0Eag;->A0A:F

    iget v1, p0, LX/0Eag;->A0G:F

    sub-float/2addr v4, v2

    invoke-static {v4}, LX/0BuN;->A00(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0BuN;->A00(F)F

    move-result v2

    iput v2, p0, LX/0Eag;->A0A:F

    iget v0, p0, LX/0Eag;->A04:F

    sub-float v0, v2, v0

    invoke-static {v0}, LX/0BuN;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0Eag;->A0F:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iput v2, p0, LX/0Eag;->A04:F

    iget-object v1, p0, LX/0Eag;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v2, p0, LX/0Eag;->A0E:F

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    iget v1, p0, LX/0Eag;->A0A:F

    iget v0, p0, LX/0Eag;->A03:F

    sub-float v0, v1, v0

    invoke-static {v0}, LX/0BuN;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    iput v1, p0, LX/0Eag;->A03:F

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    invoke-virtual {v3}, LX/06jd;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jd;->A04(JZ)V

    return-void
.end method
