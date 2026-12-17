.class public final LX/0Ctr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aOe;

.field public A01:LX/0DEy;

.field public A02:Ljava/util/List;

.field public A03:LX/07mo;

.field public A04:LX/17zb;

.field public A05:LX/17zb;


# direct methods
.method public static final A00(LX/0Ctr;)V
    .locals 38

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Ctr;->A02:Ljava/util/List;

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
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/0Ctr;->A00:LX/0aOe;

    iget-object v3, v0, LX/0aOe;->A02:LX/0Mll;

    monitor-enter v3

    :try_start_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BEM;

    iget-object v15, v3, LX/0Mll;->A03:LX/0B3o;

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    instance-of v0, v0, LX/02I3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v6, v19

    check-cast v6, LX/02I3;

    iget-object v0, v6, LX/02I3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    goto/16 :goto_18

    :cond_2
    iget-object v4, v15, LX/0B3o;->A02:LX/0BMn;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/02I3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BML;

    iget v1, v0, LX/0BML;->A04:I

    iget v0, v4, LX/0BMn;->A09:I

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v10, LX/0BML;

    if-eqz v10, :cond_1

    iput-object v7, v15, LX/0B3o;->A02:LX/0BMn;

    iget-wide v8, v6, LX/02I3;->A00:D

    iget-wide v5, v4, LX/0BMn;->A02:D

    sub-double v0, v8, v5

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v17

    double-to-long v6, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-gez v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v10, v7

    goto :goto_1

    :goto_2
    const-wide/16 v6, 0x0

    :cond_5
    iget v14, v10, LX/0BML;->A02:F

    iget v13, v4, LX/0BMn;->A07:F

    sub-float v1, v14, v13

    iget v12, v10, LX/0BML;->A03:F

    iget v11, v4, LX/0BMn;->A08:F

    sub-float v0, v12, v11

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    move v1, v5

    iget v10, v4, LX/0BMn;->A0B:I

    if-lez v10, :cond_6

    int-to-float v0, v10

    div-float/2addr v13, v0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    iget v5, v4, LX/0BMn;->A0A:I

    if-lez v5, :cond_7

    int-to-float v0, v5

    div-float/2addr v11, v0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    iget v0, v15, LX/0B3o;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    iget-wide v0, v15, LX/0B3o;->A01:J

    cmp-long v4, v6, v0

    if-ltz v4, :cond_a

    new-instance v4, LX/02H4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/02H4;->A00:F

    iput v11, v4, LX/02H4;->A01:F

    iput v10, v4, LX/02H4;->A03:I

    iput v5, v4, LX/02H4;->A02:I

    iput-wide v6, v4, LX/02H4;->A04:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v19 .. v19}, LX/0BEM;->A00()D

    move-result-wide v5

    mul-double v5, v5, v17

    double-to-long v0, v5

    move-object v6, v4

    instance-of v5, v4, LX/02HI;

    if-eqz v5, :cond_8

    move-object v7, v6

    check-cast v7, LX/02HI;

    iget-wide v7, v7, LX/02HI;->A04:J

    :goto_6
    sub-long v11, v0, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    sub-long v33, v33, v9

    invoke-static {v3, v0, v1}, LX/0Mll;->A00(LX/0Mll;J)J

    move-result-wide v35

    iget-object v12, v3, LX/0Mll;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0Mll;->A07:Ljava/lang/Long;

    goto :goto_a

    :cond_8
    instance-of v7, v4, LX/02I0;

    if-eqz v7, :cond_9

    move-object v7, v6

    check-cast v7, LX/02I0;

    iget-wide v7, v7, LX/02I0;->A08:J

    goto :goto_6

    :cond_9
    move-object v7, v6

    check-cast v7, LX/02H4;

    iget-wide v7, v7, LX/02H4;->A04:J

    goto :goto_6

    :cond_a
    new-instance v4, LX/02HI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/02HI;->A00:F

    iput v11, v4, LX/02HI;->A01:F

    iput v10, v4, LX/02HI;->A03:I

    iput v5, v4, LX/02HI;->A02:I

    iput-wide v6, v4, LX/02HI;->A04:J

    goto :goto_5

    :cond_b
    iget-wide v0, v4, LX/0BMn;->A01:D

    sub-double/2addr v8, v0

    const-wide v15, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v8, v15

    if-gez v0, :cond_c

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_c
    iget v0, v4, LX/0BMn;->A05:F

    sub-float v0, v14, v0

    float-to-double v0, v0

    div-double/2addr v0, v8

    double-to-float v15, v0

    iget v0, v4, LX/0BMn;->A06:F

    sub-float v0, v12, v0

    float-to-double v0, v0

    div-double/2addr v0, v8

    double-to-float v8, v0

    if-lez v10, :cond_d

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    goto :goto_8

    :goto_7
    int-to-float v0, v10

    div-float/2addr v14, v0

    :goto_8
    if-lez v5, :cond_e

    int-to-float v0, v5

    div-float/2addr v12, v0

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    new-instance v4, LX/02I0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/02I0;->A04:F

    iput v11, v4, LX/02I0;->A05:F

    iput v10, v4, LX/02I0;->A07:I

    iput v5, v4, LX/02I0;->A06:I

    iput-wide v6, v4, LX/02I0;->A08:J

    iput v14, v4, LX/02I0;->A02:F

    iput v12, v4, LX/02I0;->A03:F

    iput v15, v4, LX/02I0;->A00:F

    iput v8, v4, LX/02I0;->A01:F

    goto/16 :goto_5

    :goto_a
    if-eqz v5, :cond_f

    move-object v0, v6

    check-cast v0, LX/02HI;

    iget v1, v0, LX/02HI;->A00:F

    goto :goto_b

    :cond_f
    instance-of v0, v4, LX/02I0;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/02I0;

    iget v1, v0, LX/02I0;->A04:F

    goto :goto_b

    :cond_10
    move-object v0, v6

    check-cast v0, LX/02H4;

    iget v1, v0, LX/02H4;->A00:F

    :goto_b
    if-eqz v5, :cond_11

    move-object v0, v6

    check-cast v0, LX/02HI;

    iget v0, v0, LX/02HI;->A03:I

    goto :goto_c

    :cond_11
    instance-of v0, v4, LX/02I0;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/02I0;

    iget v0, v0, LX/02I0;->A07:I

    goto :goto_c

    :cond_12
    move-object v0, v6

    check-cast v0, LX/02H4;

    iget v0, v0, LX/02H4;->A03:I

    :goto_c
    if-lez v0, :cond_13

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0Mll;->A01:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    goto :goto_d

    :cond_13
    const/16 v25, 0x0

    :goto_d
    if-eqz v5, :cond_14

    move-object v0, v6

    check-cast v0, LX/02HI;

    iget v1, v0, LX/02HI;->A01:F

    goto :goto_e

    :cond_14
    instance-of v0, v4, LX/02I0;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/02I0;

    iget v1, v0, LX/02I0;->A05:F

    goto :goto_e

    :cond_15
    move-object v0, v6

    check-cast v0, LX/02H4;

    iget v1, v0, LX/02H4;->A01:F

    :goto_e
    if-eqz v5, :cond_16

    check-cast v6, LX/02HI;

    iget v0, v6, LX/02HI;->A02:I

    goto :goto_f

    :cond_16
    instance-of v0, v4, LX/02I0;

    if-eqz v0, :cond_17

    check-cast v6, LX/02I0;

    iget v0, v6, LX/02I0;->A06:I

    goto :goto_f

    :cond_17
    check-cast v6, LX/02H4;

    iget v0, v6, LX/02H4;->A02:I

    :goto_f
    if-lez v0, :cond_18

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0Mll;->A01:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    goto :goto_10

    :cond_18
    const/16 v26, 0x0

    :goto_10
    const/16 v27, 0x0

    if-eqz v5, :cond_19

    sget-object v22, LX/0HGj;->A0H:LX/0HGj;

    goto :goto_11

    :cond_19
    instance-of v0, v4, LX/02H4;

    if-eqz v0, :cond_1a

    sget-object v22, LX/0HGj;->A08:LX/0HGj;

    :goto_11
    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v24, v2

    goto :goto_13

    :cond_1a
    instance-of v0, v4, LX/02I0;

    if-eqz v0, :cond_27

    check-cast v4, LX/02I0;

    iget v6, v4, LX/02I0;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v9, v0

    iget-wide v0, v3, LX/0Mll;->A00:D

    cmpl-double v5, v9, v0

    if-gez v5, :cond_1d

    iget v5, v4, LX/02I0;->A01:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v9, v9

    cmpl-double v13, v9, v0

    if-gez v13, :cond_1d

    const/4 v14, 0x0

    sget-object v22, LX/0HGj;->A02:LX/0HGj;

    :goto_12
    iget v1, v4, LX/02I0;->A02:F

    iget v0, v4, LX/02I0;->A07:I

    if-lez v0, :cond_1b

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0Mll;->A01:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :cond_1b
    iget v0, v4, LX/02I0;->A03:F

    iget v1, v4, LX/02I0;->A06:I

    if-lez v1, :cond_1c

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, v3, LX/0Mll;->A01:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1c
    iget v0, v3, LX/0Mll;->A01:F

    div-float/2addr v6, v0

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    div-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_13
    iget-object v1, v3, LX/0Mll;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Rte;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v28, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-wide/from16 v37, v7

    invoke-direct/range {v21 .. v38}, LX/0Rte;-><init>(LX/0HGj;LX/0Mll;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1d
    const/4 v14, 0x1

    const/4 v13, 0x0

    cmpg-float v0, v6, v13

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    move v9, v6

    iget v5, v4, LX/02I0;->A01:F

    move v1, v5

    goto :goto_15

    :goto_14
    iget v5, v4, LX/02I0;->A01:F

    cmpg-float v0, v5, v13

    if-nez v0, :cond_1e

    iget v9, v4, LX/02I0;->A02:F

    iget v0, v4, LX/02I0;->A04:F

    sub-float/2addr v9, v0

    iget v0, v4, LX/02I0;->A07:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v1, v4, LX/02I0;->A03:F

    iget v0, v4, LX/02I0;->A05:F

    sub-float/2addr v1, v0

    iget v0, v4, LX/02I0;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_20

    cmpl-float v0, v1, v13

    if-lez v0, :cond_1f

    sget-object v22, LX/0HGj;->A0D:LX/0HGj;

    goto :goto_12

    :cond_1f
    sget-object v22, LX/0HGj;->A0G:LX/0HGj;

    goto/16 :goto_12

    :cond_20
    cmpl-float v0, v9, v13

    if-lez v0, :cond_21

    sget-object v22, LX/0HGj;->A0F:LX/0HGj;

    goto/16 :goto_12

    :cond_21
    sget-object v22, LX/0HGj;->A0E:LX/0HGj;

    goto/16 :goto_12

    :cond_22
    iget-object v2, v15, LX/0B3o;->A02:LX/0BMn;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/02I3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0BML;

    iget v1, v0, LX/0BML;->A04:I

    iget v0, v2, LX/0BMn;->A09:I

    if-ne v1, v0, :cond_23

    :goto_16
    check-cast v8, LX/0BML;

    if-eqz v8, :cond_1

    iget-wide v4, v2, LX/0BMn;->A00:D

    iget v11, v2, LX/0BMn;->A03:F

    iget v10, v2, LX/0BMn;->A04:F

    iget-wide v6, v6, LX/02I3;->A00:D

    iget v0, v8, LX/0BML;->A02:F

    move/from16 v17, v0

    iget v0, v8, LX/0BML;->A03:F

    move/from16 v16, v0

    iget v14, v2, LX/0BMn;->A09:I

    iget-wide v0, v2, LX/0BMn;->A02:D

    iget v13, v2, LX/0BMn;->A07:F

    iget v8, v2, LX/0BMn;->A08:F

    iget v12, v2, LX/0BMn;->A0B:I

    iget v9, v2, LX/0BMn;->A0A:I

    new-instance v2, LX/0BMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0BMn;->A09:I

    iput-wide v0, v2, LX/0BMn;->A02:D

    iput v13, v2, LX/0BMn;->A07:F

    iput v8, v2, LX/0BMn;->A08:F

    iput-wide v6, v2, LX/0BMn;->A00:D

    move/from16 v0, v17

    iput v0, v2, LX/0BMn;->A03:F

    move/from16 v0, v16

    iput v0, v2, LX/0BMn;->A04:F

    goto :goto_17

    :cond_24
    move-object v8, v5

    goto :goto_16

    :cond_25
    iget-object v0, v15, LX/0B3o;->A02:LX/0BMn;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/02I3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BML;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0BML;->A04:I

    iget-wide v4, v6, LX/02I3;->A00:D

    iget v11, v1, LX/0BML;->A02:F

    iget v10, v1, LX/0BML;->A03:F

    iget v12, v6, LX/02I3;->A02:I

    iget v9, v6, LX/02I3;->A01:I

    new-instance v2, LX/0BMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BMn;->A09:I

    iput-wide v4, v2, LX/0BMn;->A02:D

    iput v11, v2, LX/0BMn;->A07:F

    iput v10, v2, LX/0BMn;->A08:F

    iput-wide v4, v2, LX/0BMn;->A00:D

    iput v11, v2, LX/0BMn;->A03:F

    iput v10, v2, LX/0BMn;->A04:F

    :goto_17
    iput-wide v4, v2, LX/0BMn;->A01:D

    iput v11, v2, LX/0BMn;->A05:F

    iput v10, v2, LX/0BMn;->A06:F

    iput v12, v2, LX/0BMn;->A0B:I

    iput v9, v2, LX/0BMn;->A0A:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    iput-object v2, v15, LX/0B3o;->A02:LX/0BMn;

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_19

    :goto_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_28
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
