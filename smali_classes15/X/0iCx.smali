.class public final LX/0iCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cTP;

.field public A01:LX/0ipP;

.field public A02:Ljava/util/List;

.field public A03:LX/07to;

.field public A04:LX/0gtn;

.field public A05:LX/0gtn;


# direct methods
.method public static final A00(LX/0iCx;)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0iCx;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/0iCx;->A00:LX/0cTP;

    iget-object v3, v0, LX/0cTP;->A02:LX/0jbT;

    monitor-enter v3

    :try_start_2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0bqp;

    iget-object v13, v3, LX/0jbT;->A04:LX/0b0y;

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    instance-of v0, v0, LX/0E3A;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v6, v20

    check-cast v6, LX/0E3A;

    iget-object v0, v6, LX/0E3A;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    goto/16 :goto_18

    :cond_2
    iget-object v4, v13, LX/0b0y;->A02:LX/0cWL;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0E3A;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0cRO;

    iget v1, v0, LX/0cRO;->A04:I

    iget v0, v4, LX/0cWL;->A09:I

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v5, LX/0cRO;

    if-eqz v5, :cond_1

    iput-object v8, v13, LX/0b0y;->A02:LX/0cWL;

    iget-wide v6, v6, LX/0E3A;->A00:D

    iget-wide v0, v4, LX/0cWL;->A02:D

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sub-double v8, v6, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    mul-double v8, v8, v18

    double-to-long v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    invoke-static {v8, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v14

    :try_start_3
    iget v12, v5, LX/0cRO;->A02:F

    iget v11, v4, LX/0cWL;->A07:F

    sub-float v1, v12, v11

    iget v10, v5, LX/0cRO;->A03:F

    iget v9, v4, LX/0cWL;->A08:F

    sub-float v0, v10, v9

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    move v1, v5

    iget v8, v4, LX/0cWL;->A0B:I

    if-lez v8, :cond_5

    int-to-float v0, v8

    div-float/2addr v11, v0

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    iget v5, v4, LX/0cWL;->A0A:I

    if-lez v5, :cond_6

    int-to-float v0, v5

    div-float/2addr v9, v0

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    iget v0, v13, LX/0b0y;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-wide v0, v13, LX/0b0y;->A01:J

    cmp-long v4, v14, v0

    if-ltz v4, :cond_9

    new-instance v4, LX/0E2s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0E2s;->A00:F

    iput v9, v4, LX/0E2s;->A01:F

    iput v8, v4, LX/0E2s;->A03:I

    iput v5, v4, LX/0E2s;->A02:I

    iput-wide v14, v4, LX/0E2s;->A04:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, LX/0bqp;->A00()D

    move-result-wide v5

    mul-double v5, v5, v18

    double-to-long v0, v5

    move-object v6, v4

    instance-of v5, v4, LX/0E2v;

    if-eqz v5, :cond_7

    move-object v7, v6

    check-cast v7, LX/0E2v;

    iget-wide v7, v7, LX/0E2v;->A04:J

    :goto_6
    sub-long v11, v0, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    sub-long v34, v34, v9

    iget-object v11, v3, LX/0jbT;->A08:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v11, :cond_e

    invoke-static {v11, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v36

    cmp-long v0, v36, v9

    if-gez v0, :cond_f

    goto :goto_a

    :cond_7
    instance-of v7, v4, LX/0E33;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, LX/0E33;

    iget-wide v7, v7, LX/0E33;->A08:J

    goto :goto_6

    :cond_8
    move-object v7, v6

    check-cast v7, LX/0E2s;

    iget-wide v7, v7, LX/0E2s;->A04:J

    goto :goto_6

    :cond_9
    new-instance v4, LX/0E2v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0E2v;->A00:F

    iput v9, v4, LX/0E2v;->A01:F

    iput v8, v4, LX/0E2v;->A03:I

    iput v5, v4, LX/0E2v;->A02:I

    iput-wide v14, v4, LX/0E2v;->A04:J

    goto :goto_5

    :cond_a
    iget-wide v0, v4, LX/0cWL;->A01:D

    sub-double/2addr v6, v0

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v6, v16

    if-gez v0, :cond_b

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_b
    iget v0, v4, LX/0cWL;->A05:F

    sub-float v0, v12, v0

    float-to-double v0, v0

    div-double/2addr v0, v6

    double-to-float v13, v0

    iget v0, v4, LX/0cWL;->A06:F

    sub-float v0, v10, v0

    float-to-double v0, v0

    div-double/2addr v0, v6

    double-to-float v6, v0

    if-lez v8, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :goto_7
    int-to-float v0, v8

    div-float/2addr v12, v0

    :goto_8
    if-lez v5, :cond_d

    int-to-float v0, v5

    div-float/2addr v10, v0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    new-instance v4, LX/0E33;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0E33;->A04:F

    iput v9, v4, LX/0E33;->A05:F

    iput v8, v4, LX/0E33;->A07:I

    iput v5, v4, LX/0E33;->A06:I

    iput-wide v14, v4, LX/0E33;->A08:J

    iput v12, v4, LX/0E33;->A02:F

    iput v10, v4, LX/0E33;->A03:F

    iput v13, v4, LX/0E33;->A00:F

    iput v6, v4, LX/0E33;->A01:F

    goto/16 :goto_5

    :cond_e
    :goto_a
    const-wide/16 v36, 0x0

    :cond_f
    iget-object v12, v3, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0jbT;->A07:Ljava/lang/Long;

    if-eqz v5, :cond_10

    move-object v0, v6

    check-cast v0, LX/0E2v;

    iget v1, v0, LX/0E2v;->A00:F

    goto :goto_b

    :cond_10
    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->A04:F

    goto :goto_b

    :cond_11
    move-object v0, v6

    check-cast v0, LX/0E2s;

    iget v1, v0, LX/0E2s;->A00:F

    :goto_b
    if-eqz v5, :cond_12

    move-object v0, v6

    check-cast v0, LX/0E2v;

    iget v0, v0, LX/0E2v;->A03:I

    goto :goto_c

    :cond_12
    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/0E33;

    iget v0, v0, LX/0E33;->A07:I

    goto :goto_c

    :cond_13
    move-object v0, v6

    check-cast v0, LX/0E2s;

    iget v0, v0, LX/0E2s;->A03:I

    :goto_c
    if-lez v0, :cond_14

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0jbT;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v26

    goto :goto_d

    :cond_14
    const/16 v26, 0x0

    :goto_d
    if-eqz v5, :cond_15

    move-object v0, v6

    check-cast v0, LX/0E2v;

    iget v1, v0, LX/0E2v;->A01:F

    goto :goto_e

    :cond_15
    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->A05:F

    goto :goto_e

    :cond_16
    move-object v0, v6

    check-cast v0, LX/0E2s;

    iget v1, v0, LX/0E2s;->A01:F

    :goto_e
    if-eqz v5, :cond_17

    check-cast v6, LX/0E2v;

    iget v0, v6, LX/0E2v;->A02:I

    goto :goto_f

    :cond_17
    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_18

    check-cast v6, LX/0E33;

    iget v0, v6, LX/0E33;->A06:I

    goto :goto_f

    :cond_18
    check-cast v6, LX/0E2s;

    iget v0, v6, LX/0E2s;->A02:I

    :goto_f
    if-lez v0, :cond_19

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0jbT;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v27

    goto :goto_10

    :cond_19
    const/16 v27, 0x0

    :goto_10
    const/16 v28, 0x0

    if-eqz v5, :cond_1a

    sget-object v23, LX/0a4U;->A0D:LX/0a4U;

    goto :goto_11

    :cond_1a
    instance-of v0, v4, LX/0E2s;

    if-eqz v0, :cond_1b

    sget-object v23, LX/0a4U;->A07:LX/0a4U;

    :goto_11
    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v25, v2

    goto :goto_13

    :cond_1b
    instance-of v0, v4, LX/0E33;

    if-eqz v0, :cond_28

    check-cast v4, LX/0E33;

    iget v6, v4, LX/0E33;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v9, v0

    iget-wide v0, v3, LX/0jbT;->A00:D

    cmpl-double v5, v9, v0

    if-gez v5, :cond_1e

    iget v5, v4, LX/0E33;->A01:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v9, v9

    cmpl-double v13, v9, v0

    if-gez v13, :cond_1e

    const/4 v14, 0x0

    sget-object v23, LX/0a4U;->A02:LX/0a4U;

    :goto_12
    iget v1, v4, LX/0E33;->A02:F

    iget v0, v4, LX/0E33;->A07:I

    if-lez v0, :cond_1c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0jbT;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v28

    :cond_1c
    iget v0, v4, LX/0E33;->A03:F

    iget v1, v4, LX/0E33;->A06:I

    if-lez v1, :cond_1d

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, v3, LX/0jbT;->A01:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v2

    :cond_1d
    iget v0, v3, LX/0jbT;->A01:F

    div-float/2addr v6, v0

    invoke-static {v6}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v30

    div-float/2addr v5, v0

    invoke-static {v5}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v31

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_13
    iget-object v1, v3, LX/0jbT;->A03:Landroid/os/Handler;

    new-instance v0, LX/0rul;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v29, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-wide/from16 v38, v7

    invoke-direct/range {v22 .. v39}, LX/0rul;-><init>(LX/0a4U;LX/0jbT;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1e
    const/4 v14, 0x1

    const/4 v13, 0x0

    cmpg-float v0, v6, v13

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1f
    move v9, v6

    iget v5, v4, LX/0E33;->A01:F

    move v1, v5

    goto :goto_15

    :goto_14
    iget v5, v4, LX/0E33;->A01:F

    cmpg-float v0, v5, v13

    if-nez v0, :cond_1f

    iget v9, v4, LX/0E33;->A02:F

    iget v0, v4, LX/0E33;->A04:F

    sub-float/2addr v9, v0

    iget v0, v4, LX/0E33;->A07:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v1, v4, LX/0E33;->A03:F

    iget v0, v4, LX/0E33;->A05:F

    sub-float/2addr v1, v0

    iget v0, v4, LX/0E33;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_21

    cmpl-float v0, v1, v13

    if-lez v0, :cond_20

    sget-object v23, LX/0a4U;->A09:LX/0a4U;

    goto :goto_12

    :cond_20
    sget-object v23, LX/0a4U;->A0C:LX/0a4U;

    goto :goto_12

    :cond_21
    cmpl-float v0, v9, v13

    if-lez v0, :cond_22

    sget-object v23, LX/0a4U;->A0B:LX/0a4U;

    goto/16 :goto_12

    :cond_22
    sget-object v23, LX/0a4U;->A0A:LX/0a4U;

    goto/16 :goto_12

    :cond_23
    iget-object v2, v13, LX/0b0y;->A02:LX/0cWL;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0E3A;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0cRO;

    iget v1, v0, LX/0cRO;->A04:I

    iget v0, v2, LX/0cWL;->A09:I

    if-ne v1, v0, :cond_24

    :goto_16
    check-cast v8, LX/0cRO;

    if-eqz v8, :cond_1

    iget-wide v4, v2, LX/0cWL;->A00:D

    iget v11, v2, LX/0cWL;->A03:F

    iget v10, v2, LX/0cWL;->A04:F

    iget-wide v6, v6, LX/0E3A;->A00:D

    iget v0, v8, LX/0cRO;->A02:F

    move/from16 v17, v0

    iget v0, v8, LX/0cRO;->A03:F

    move/from16 v16, v0

    iget v15, v2, LX/0cWL;->A09:I

    iget-wide v0, v2, LX/0cWL;->A02:D

    iget v14, v2, LX/0cWL;->A07:F

    iget v8, v2, LX/0cWL;->A08:F

    iget v12, v2, LX/0cWL;->A0B:I

    iget v9, v2, LX/0cWL;->A0A:I

    new-instance v2, LX/0cWL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/0cWL;->A09:I

    iput-wide v0, v2, LX/0cWL;->A02:D

    iput v14, v2, LX/0cWL;->A07:F

    iput v8, v2, LX/0cWL;->A08:F

    iput-wide v6, v2, LX/0cWL;->A00:D

    move/from16 v0, v17

    iput v0, v2, LX/0cWL;->A03:F

    move/from16 v0, v16

    iput v0, v2, LX/0cWL;->A04:F

    goto :goto_17

    :cond_25
    move-object v8, v5

    goto :goto_16

    :cond_26
    iget-object v0, v13, LX/0b0y;->A02:LX/0cWL;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0E3A;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cRO;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0cRO;->A04:I

    iget-wide v4, v6, LX/0E3A;->A00:D

    iget v11, v1, LX/0cRO;->A02:F

    iget v10, v1, LX/0cRO;->A03:F

    iget v12, v6, LX/0E3A;->A02:I

    iget v9, v6, LX/0E3A;->A01:I

    new-instance v2, LX/0cWL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0cWL;->A09:I

    iput-wide v4, v2, LX/0cWL;->A02:D

    iput v11, v2, LX/0cWL;->A07:F

    iput v10, v2, LX/0cWL;->A08:F

    iput-wide v4, v2, LX/0cWL;->A00:D

    iput v11, v2, LX/0cWL;->A03:F

    iput v10, v2, LX/0cWL;->A04:F

    :goto_17
    iput-wide v4, v2, LX/0cWL;->A01:D

    iput v11, v2, LX/0cWL;->A05:F

    iput v10, v2, LX/0cWL;->A06:F

    iput v12, v2, LX/0cWL;->A0B:I

    iput v9, v2, LX/0cWL;->A0A:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    iput-object v2, v13, LX/0b0y;->A02:LX/0cWL;

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_19

    :goto_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_29
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
