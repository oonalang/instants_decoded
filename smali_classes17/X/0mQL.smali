.class public final LX/0mQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:J

.field public A01:LX/0cDD;

.field public A02:LX/0iBu;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0mQL;->A00:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0mQL;->A00:J

    :cond_0
    iget-object v7, p0, LX/0mQL;->A01:LX/0cDD;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v2, v8

    const/4 v0, 0x1

    aget v1, v2, v0

    const/4 v0, 0x2

    aget v0, v2, v0

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    new-instance v8, LX/0hfa;

    invoke-direct {v8, v4, v1, v0}, LX/0hfa;-><init>(FFF)V

    iget-object v1, v7, LX/0cDD;->A05:LX/0yBb;

    sget-object v0, LX/0pm6;->A00:LX/0pm6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0pm5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0pm5;

    iget v9, v1, LX/0pm5;->A00:F

    iget-object v6, v7, LX/0cDD;->A07:LX/0hfa;

    if-eqz v6, :cond_5

    iget v5, v6, LX/0hfa;->A00:F

    mul-float/2addr v5, v9

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v9

    iget v0, v8, LX/0hfa;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v1, v6, LX/0hfa;->A01:F

    mul-float/2addr v1, v9

    iget v0, v8, LX/0hfa;->A01:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, v6, LX/0hfa;->A02:F

    mul-float/2addr v9, v0

    iget v0, v8, LX/0hfa;->A02:F

    mul-float/2addr v4, v0

    add-float/2addr v9, v4

    new-instance v6, LX/0hfa;

    invoke-direct {v6, v5, v1, v9}, LX/0hfa;-><init>(FFF)V

    :goto_0
    iput-object v6, v7, LX/0cDD;->A07:LX/0hfa;

    iget v5, v8, LX/0hfa;->A00:F

    iget v0, v6, LX/0hfa;->A00:F

    sub-float/2addr v5, v0

    iget v4, v8, LX/0hfa;->A01:F

    iget v0, v6, LX/0hfa;->A01:F

    sub-float/2addr v4, v0

    iget v1, v8, LX/0hfa;->A02:F

    iget v0, v6, LX/0hfa;->A02:F

    sub-float/2addr v1, v0

    new-instance v8, LX/0hfa;

    invoke-direct {v8, v5, v4, v1}, LX/0hfa;-><init>(FFF)V

    :cond_1
    iget v10, v8, LX/0hfa;->A00:F

    mul-float v1, v10, v10

    iget v9, v8, LX/0hfa;->A01:F

    mul-float v0, v9, v9

    add-float/2addr v1, v0

    iget v8, v8, LX/0hfa;->A02:F

    mul-float v0, v8, v8

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, v7, LX/0cDD;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v10, v1

    div-float/2addr v9, v1

    div-float/2addr v8, v1

    new-instance v6, LX/0hfa;

    invoke-direct {v6, v10, v9, v8}, LX/0hfa;-><init>(FFF)V

    iget-object v10, v7, LX/0cDD;->A06:LX/0bHf;

    if-eqz v10, :cond_2

    iget-wide v0, v10, LX/0bHf;->A00:J

    sub-long v8, v2, v0

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    iget-wide v4, v7, LX/0cDD;->A02:J

    cmp-long v0, v8, v4

    if-gtz v0, :cond_2

    iget-object v9, v10, LX/0bHf;->A01:LX/0hfa;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v8, v6, LX/0hfa;->A00:F

    iget v0, v9, LX/0hfa;->A00:F

    mul-float/2addr v8, v0

    iget v1, v6, LX/0hfa;->A01:F

    iget v0, v9, LX/0hfa;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    iget v1, v6, LX/0hfa;->A02:F

    iget v0, v9, LX/0hfa;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_3

    iget-wide v8, v7, LX/0cDD;->A03:J

    iget-wide v0, v10, LX/0bHf;->A00:J

    sub-long v10, v2, v0

    div-long/2addr v10, v12

    cmp-long v0, v8, v10

    if-gtz v0, :cond_2

    cmp-long v0, v10, v4

    if-gtz v0, :cond_2

    iget-object v0, v7, LX/0cDD;->A08:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0BVC;->A16(JLjava/util/List;)V

    :cond_2
    new-instance v1, LX/0bHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bHf;->A01:LX/0hfa;

    iput-wide v2, v1, LX/0bHf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0cDD;->A06:LX/0bHf;

    :cond_3
    iget-wide v0, v7, LX/0cDD;->A04:J

    sub-long/2addr v2, v0

    iget-object v4, v7, LX/0cDD;->A08:Ljava/util/List;

    const/16 v1, 0x30

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v2, v3, v1}, LX/0jA3;-><init>(JI)V

    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0cDD;->A01:I

    if-lt v1, v0, :cond_4

    const/4 v8, 0x0

    iput-object v8, v7, LX/0cDD;->A06:LX/0bHf;

    iget-object v0, v7, LX/0cDD;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0mQL;->A02:LX/0iBu;

    iget-object v7, v0, LX/0iBu;->A05:LX/07to;

    iget-object v3, v0, LX/0iBu;->A01:LX/0Lvp;

    iget-object v4, v0, LX/0iBu;->A02:LX/06lx;

    iget-object v2, v0, LX/0iBu;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0iBu;->A04:LX/0DXY;

    iget-object v6, v0, LX/0iBu;->A03:LX/0DXY;

    const/4 v9, 0x5

    new-instance v1, LX/0YdM;

    invoke-direct/range {v1 .. v9}, LX/0YdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v8

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
