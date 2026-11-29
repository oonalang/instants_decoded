.class public final LX/0RXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/hardware/Sensor;

.field public A01:Landroid/hardware/Sensor;

.field public A02:Landroid/hardware/SensorManager;

.field public A03:Landroid/os/Handler;

.field public A04:Ljava/util/Set;

.field public A05:LX/07xo;

.field public A06:Z

.field public A07:J

.field public A08:[F

.field public A09:[F


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0RXM;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RXM;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXM;->A02:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RXM;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RXM;->A07:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RXM;->A09:[F

    iput-object v0, p0, LX/0RXM;->A08:[F

    :cond_1
    return-void
.end method


# virtual methods
.method public final DxL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v3, "Missing subscriptionId"

    const-string v1, "subscriptionId"

    const/4 v2, 0x0

    const v0, -0x79bde148

    if-eq v4, v0, :cond_2

    const v0, -0x5e72f83c

    if-eq v4, v0, :cond_3

    const v0, -0x5aebd5a8

    if-eq v4, v0, :cond_1

    const v0, 0x607b0824

    if-ne v4, v0, :cond_a

    const-string v0, "stopShake"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0RXM;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0RXM;->A00()V

    new-instance v1, LX/0Cw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "stopMotion"

    goto :goto_0

    :cond_2
    const-string v0, "startMotion"

    goto :goto_1

    :cond_3
    const-string v0, "startShake"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0RXM;->A00:Landroid/hardware/Sensor;

    if-nez v1, :cond_5

    const-string v0, "Accelerometer not available"

    new-instance v1, LX/0Cw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cw3;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, p0, LX/0RXM;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0RXM;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0RXM;->A02:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0RXM;->A03:Landroid/os/Handler;

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_6
    iget-object v1, p0, LX/0RXM;->A01:Landroid/hardware/Sensor;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0RXM;->A03:Landroid/os/Handler;

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-virtual {v0, p0, v1}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_7
    iput-boolean v3, p0, LX/0RXM;->A06:Z

    :cond_8
    new-instance v1, LX/0Cw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v1, LX/0Cw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cw3;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const-string v0, "Unknown action: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cw3;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0RXM;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, LX/0RXM;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "sensors"

    return-object v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    const-string v9, "event"

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    iget-object v2, v5, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/4 v4, 0x3

    new-array v0, v4, [F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v3, v0, v8

    aget v2, v0, v7

    const/4 v1, 0x2

    aget v0, v0, v1

    invoke-static {v2, v0, v4, v7}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v3, v0, v1

    iput-object v0, p0, LX/0RXM;->A08:[F

    :goto_0
    iget-object v0, v5, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v6, p0, LX/0RXM;->A09:[F

    if-eqz v6, :cond_3

    iget-wide v2, v5, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v4, p0, LX/0RXM;->A07:J

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_1

    sub-long v0, v2, v4

    long-to-double v4, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    :goto_1
    iput-wide v2, p0, LX/0RXM;->A07:J

    const/4 v14, 0x2

    aget v0, v6, v8

    const v13, 0x411ce80a

    div-float/2addr v0, v13

    float-to-double v2, v0

    neg-double v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    aget v0, v6, v7

    div-float/2addr v0, v13

    float-to-double v2, v0

    neg-double v0, v2

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    aget v0, v6, v14

    div-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "z"

    invoke-static {v0, v1, v10, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "gravity"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "interval"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v6, p0, LX/0RXM;->A08:[F

    if-eqz v6, :cond_0

    aget v0, v6, v8

    float-to-double v2, v0

    neg-double v0, v2

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pitch"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    aget v0, v6, v7

    float-to-double v2, v0

    neg-double v0, v2

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "roll"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    aget v0, v6, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "yaw"

    invoke-static {v0, v1, v5, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "attitude"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0RXM;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0RXM;->A05:LX/07xo;

    const-string v0, "subscriptionId"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "window.__gizmoNativeReceiveMotionData"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, LX/0RXM;->A09:[F

    goto/16 :goto_0

    :cond_3
    return-void
.end method
