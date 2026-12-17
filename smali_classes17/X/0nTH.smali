.class public final LX/0nTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0pUH;


# direct methods
.method public constructor <init>(LX/06kA;LX/0pUH;)V
    .locals 0

    iput-object p2, p0, LX/0nTH;->A01:LX/0pUH;

    iput-object p1, p0, LX/0nTH;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0kla;->A07:Ljava/util/List;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v3, v1

    const/4 v0, 0x1

    aget v1, v3, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x411cf5c3    # 9.81f

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/high16 v9, 0x40e00000    # 7.0f

    cmpl-float v0, v8, v9

    if-lez v0, :cond_0

    iget-object v7, p0, LX/0nTH;->A01:LX/0pUH;

    iget-wide v0, v7, LX/0pUH;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v7, LX/0pUH;->A00:J

    iget-object v0, p0, LX/0nTH;->A00:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sub-float/2addr v8, v9

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v8, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
