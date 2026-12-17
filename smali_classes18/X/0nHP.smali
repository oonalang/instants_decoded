.class public final LX/0nHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:J

.field public A01:LX/0fER;

.field public A02:LX/0ioJ;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0nHP;->A00:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0nHP;->A00:J

    :cond_0
    iget-object v8, p0, LX/0nHP;->A01:LX/0fER;

    iget-object v2, v7, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v2, v9

    const/4 v0, 0x1

    aget v1, v2, v0

    const/4 v14, 0x2

    aget v0, v2, v14

    iget-wide v2, v7, Landroid/hardware/SensorEvent;->timestamp:J

    new-instance v7, LX/0ieu;

    invoke-direct {v7, v4, v1, v0}, LX/0ieu;-><init>(FFF)V

    iget-object v1, v8, LX/0fER;->A05:LX/0xBj;

    sget-object v0, LX/0pOe;->A00:LX/0pOe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0pOZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0pOZ;

    iget v9, v1, LX/0pOZ;->A00:F

    iget-object v6, v8, LX/0fER;->A07:LX/0ieu;

    if-eqz v6, :cond_5

    iget v5, v6, LX/0ieu;->A00:F

    mul-float/2addr v5, v9

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v9

    iget v0, v7, LX/0ieu;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v1, v6, LX/0ieu;->A01:F

    mul-float/2addr v1, v9

    iget v0, v7, LX/0ieu;->A01:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, v6, LX/0ieu;->A02:F

    mul-float/2addr v9, v0

    iget v0, v7, LX/0ieu;->A02:F

    mul-float/2addr v4, v0

    add-float/2addr v9, v4

    new-instance v6, LX/0ieu;

    invoke-direct {v6, v5, v1, v9}, LX/0ieu;-><init>(FFF)V

    :goto_0
    iput-object v6, v8, LX/0fER;->A07:LX/0ieu;

    iget v5, v7, LX/0ieu;->A00:F

    iget v0, v6, LX/0ieu;->A00:F

    sub-float/2addr v5, v0

    iget v4, v7, LX/0ieu;->A01:F

    iget v0, v6, LX/0ieu;->A01:F

    sub-float/2addr v4, v0

    iget v1, v7, LX/0ieu;->A02:F

    iget v0, v6, LX/0ieu;->A02:F

    sub-float/2addr v1, v0

    new-instance v7, LX/0ieu;

    invoke-direct {v7, v5, v4, v1}, LX/0ieu;-><init>(FFF)V

    :cond_1
    iget v10, v7, LX/0ieu;->A00:F

    mul-float v1, v10, v10

    iget v6, v7, LX/0ieu;->A01:F

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    iget v7, v7, LX/0ieu;->A02:F

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, v8, LX/0fER;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v10, v1

    div-float/2addr v6, v1

    div-float/2addr v7, v1

    new-instance v9, LX/0ieu;

    invoke-direct {v9, v10, v6, v7}, LX/0ieu;-><init>(FFF)V

    iget-object v10, v8, LX/0fER;->A06:LX/0eGa;

    if-eqz v10, :cond_2

    iget-wide v0, v10, LX/0eGa;->A00:J

    sub-long v4, v2, v0

    const-wide/32 v12, 0xf4240

    div-long/2addr v4, v12

    iget-wide v6, v8, LX/0fER;->A02:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    iget-object v5, v10, LX/0eGa;->A01:LX/0ieu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v9, LX/0ieu;->A00:F

    iget v0, v5, LX/0ieu;->A00:F

    mul-float/2addr v4, v0

    iget v1, v9, LX/0ieu;->A01:F

    iget v0, v5, LX/0ieu;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v1, v9, LX/0ieu;->A02:F

    iget v0, v5, LX/0ieu;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    iget-wide v4, v8, LX/0fER;->A03:J

    iget-wide v0, v10, LX/0eGa;->A00:J

    sub-long v10, v2, v0

    div-long/2addr v10, v12

    cmp-long v0, v4, v10

    if-gtz v0, :cond_2

    cmp-long v0, v10, v6

    if-gtz v0, :cond_2

    iget-object v1, v8, LX/0fER;->A08:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0eGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0eGa;->A01:LX/0ieu;

    iput-wide v2, v1, LX/0eGa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0fER;->A06:LX/0eGa;

    :cond_3
    iget-wide v0, v8, LX/0fER;->A04:J

    sub-long/2addr v2, v0

    iget-object v4, v8, LX/0fER;->A08:Ljava/util/List;

    const/16 v1, 0x39

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0fER;->A01:I

    if-lt v1, v0, :cond_4

    const/4 v13, 0x0

    iput-object v13, v8, LX/0fER;->A06:LX/0eGa;

    iget-object v0, v8, LX/0fER;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0nHP;->A02:LX/0ioJ;

    iget-object v12, v0, LX/0ioJ;->A05:LX/07mo;

    iget-object v8, v0, LX/0ioJ;->A01:LX/0Ncd;

    iget-object v9, v0, LX/0ioJ;->A02:LX/06lq;

    iget-object v7, v0, LX/0ioJ;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0ioJ;->A04:LX/00w9;

    iget-object v11, v0, LX/0ioJ;->A03:LX/00w9;

    new-instance v6, LX/0utO;

    invoke-direct/range {v6 .. v14}, LX/0utO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v12}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v7

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
