.class public final LX/0KIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OGL;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0KQF;LX/0Ph1;LX/05jd;LX/0faJ;LX/07to;FIIIIIZ)Ljava/lang/Object;
    .locals 60

    move-object/from16 v5, p6

    move/from16 v59, p9

    move/from16 v31, p14

    move/from16 v57, p13

    move/from16 v56, p12

    move/from16 v55, p11

    move/from16 v54, p10

    move/from16 v16, p8

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    instance-of v1, v5, LX/0YHm;

    move-object/from16 v21, p0

    if-eqz v1, :cond_1a

    move-object v7, v5

    check-cast v7, LX/0YHm;

    iget v4, v7, LX/0YHm;->A0E:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v4, v2

    iput v4, v7, LX/0YHm;->A0E:I

    :goto_0
    iget-object v1, v7, LX/0YHm;->A0N:Ljava/lang/Object;

    move-object v4, v1

    sget-object v30, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YHm;->A0E:I

    const/16 v29, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    iget v0, v7, LX/0YHm;->A04:I

    move/from16 v52, v0

    iget v15, v7, LX/0YHm;->A03:I

    iget-wide v10, v7, LX/0YHm;->A0F:J

    iget-object v13, v7, LX/0YHm;->A0H:Ljava/lang/Object;

    check-cast v13, LX/0PZL;

    iget-object v6, v7, LX/0YHm;->A0K:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v3, v7, LX/0YHm;->A0J:Ljava/lang/Object;

    check-cast v3, LX/0KQF;

    iget-object v0, v7, LX/0YHm;->A0I:Ljava/lang/Object;

    check-cast v0, LX/0Ph1;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget v9, v7, LX/0YHm;->A05:I

    iget v0, v7, LX/0YHm;->A04:I

    move/from16 v52, v0

    iget v15, v7, LX/0YHm;->A03:I

    iget v0, v7, LX/0YHm;->A0D:I

    move/from16 v50, v0

    iget v0, v7, LX/0YHm;->A0C:I

    move/from16 v49, v0

    iget v14, v7, LX/0YHm;->A0B:I

    iget v0, v7, LX/0YHm;->A0A:I

    move/from16 v28, v0

    iget v0, v7, LX/0YHm;->A09:I

    move/from16 v58, v0

    iget-wide v1, v7, LX/0YHm;->A0G:J

    iget-wide v10, v7, LX/0YHm;->A0F:J

    iget v0, v7, LX/0YHm;->A08:I

    move/from16 v57, v0

    iget v0, v7, LX/0YHm;->A07:I

    move/from16 v56, v0

    iget v0, v7, LX/0YHm;->A06:I

    move/from16 v55, v0

    iget v0, v7, LX/0YHm;->A02:I

    move/from16 v54, v0

    iget v0, v7, LX/0YHm;->A00:F

    move/from16 v16, v0

    iget v0, v7, LX/0YHm;->A01:I

    move/from16 v59, v0

    iget-boolean v0, v7, LX/0YHm;->A0M:Z

    move/from16 v31, v0

    iget-object v13, v7, LX/0YHm;->A0H:Ljava/lang/Object;

    check-cast v13, LX/0PZL;

    iget-object v8, v7, LX/0YHm;->A0L:Ljava/lang/Object;

    check-cast v8, LX/07xs;

    iget-object v6, v7, LX/0YHm;->A0K:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v3, v7, LX/0YHm;->A0J:Ljava/lang/Object;

    check-cast v3, LX/0KQF;

    iget-object v0, v7, LX/0YHm;->A0I:Ljava/lang/Object;

    check-cast v0, LX/0Ph1;

    goto/16 :goto_7

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-eqz p3, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0KQF;->A01(Ljava/lang/Integer;)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v5, LX/0ILi;->A04:LX/0ILi;

    const-wide/16 v1, 0x0

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v4, v1}, LX/0Ph1;->A05(LX/0ILi;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v4, p5

    iget v1, v4, LX/05jd;->A04:I

    int-to-long v1, v1

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v5, v19, p8

    float-to-int v5, v5

    move/from16 v58, v5

    iget v14, v4, LX/05jd;->A08:I

    iget v6, v4, LX/05jd;->A05:I

    iget v9, v4, LX/05jd;->A07:I

    int-to-float v13, v14

    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v13

    int-to-float v8, v6

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v17

    mul-float v17, v17, v8

    const/4 v15, 0x0

    cmpg-float v5, v18, v15

    if-lez v5, :cond_8

    cmpg-float v5, v17, v15

    if-lez v5, :cond_8

    div-float v6, v18, v17

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v14, v6, v5

    move/from16 v5, v59

    int-to-float v6, v5

    if-lez v14, :cond_7

    div-float v6, v6, v18

    :goto_1
    mul-float/2addr v13, v6

    float-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float/2addr v8, v6

    float-to-int v5, v8

    :goto_2
    invoke-static {v13, v5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    rem-int/lit16 v5, v9, 0xb4

    if-eqz v5, :cond_6

    iget-object v6, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v5, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    :cond_6
    invoke-static {v8}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v28

    invoke-static {v8}, LX/0131;->A09(LX/0ZHm;)I

    move-result v14

    move-object/from16 v5, v20

    iget v6, v5, Landroid/graphics/RectF;->left:F

    move/from16 v5, v28

    int-to-float v8, v5

    mul-float/2addr v6, v8

    float-to-int v5, v6

    move/from16 v49, v5

    move-object/from16 v5, v20

    iget v5, v5, Landroid/graphics/RectF;->top:F

    int-to-float v6, v14

    mul-float/2addr v5, v6

    float-to-int v5, v5

    move/from16 v50, v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v8, v5

    float-to-int v15, v8

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    move/from16 v52, v5

    goto :goto_3

    :cond_7
    div-float v6, v6, v17

    goto :goto_1

    :cond_8
    move/from16 v5, v59

    int-to-float v5, v5

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v13, v5

    float-to-int v6, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v6}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    invoke-virtual {v6, v15, v5, v12}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->prepare(IIZ)I

    if-eqz p14, :cond_9

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    goto :goto_5

    :goto_4
    long-to-float v5, v1

    div-float v5, v5, v19

    mul-float v5, v5, p8

    invoke-static {v5}, LX/012U;->A08(F)I

    move-result v9

    :goto_5
    const/4 v8, 0x3

    new-instance v18, Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v5, v18

    invoke-direct {v5, v8}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v17, 0x0

    new-instance v27, LX/0cmP;

    move-object/from16 v8, v27

    move-object/from16 v5, v17

    invoke-direct {v8, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v8, LX/0cmP;

    invoke-direct {v8, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v47

    invoke-static/range {v26 .. v26}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v37

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v36

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v39

    const-wide/16 v24, 0x3e8

    new-instance v5, LX/0Yeo;

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v18

    move-object/from16 v38, v17

    move-object/from16 v40, v8

    move/from16 v41, v9

    move/from16 v42, v58

    move/from16 v43, v54

    move/from16 v44, v55

    move/from16 v45, v56

    move/from16 v46, v57

    invoke-direct/range {v32 .. v46}, LX/0Yeo;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0KQF;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;LX/05fm;LX/0cmP;IIIIII)V

    move-object/from16 v19, p7

    move-object v13, v5

    move-object/from16 v5, v19

    invoke-static {v13, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    move-object/from16 v5, v21

    iget-object v5, v5, LX/0KIU;->A01:LX/0OGL;

    iget-object v4, v4, LX/05jd;->A0I:Ljava/io/File;

    new-instance v35, LX/0Rig;

    move-object/from16 v44, v35

    move-object/from16 v45, v3

    move-object/from16 v46, v18

    move-object/from16 v48, v27

    move/from16 v51, v15

    move/from16 v53, v9

    invoke-direct/range {v44 .. v53}, LX/0Rig;-><init>(LX/0KQF;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;LX/0cmP;IIIII)V

    const-string v38, "riff_webp_encoder"

    sget-object v33, LX/0I1M;->A0J:LX/0I1M;

    move-object/from16 v34, p2

    move-object/from16 v32, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move/from16 v39, v28

    move/from16 v40, v14

    move/from16 v41, v26

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    invoke-virtual/range {v32 .. v44}, LX/0OGL;->A00(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAJ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0PZL;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move/from16 v4, v26

    invoke-static {v4, v9}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v4}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static/range {v22 .. v22}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v21

    int-to-long v4, v9

    div-long v19, v1, v4

    move/from16 v4, v21

    int-to-long v4, v4

    mul-long v19, v19, v4

    mul-long v19, v19, v24

    invoke-static/range {v19 .. v20}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static/range {v23 .. v23}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v5, v4

    move/from16 v4, v26

    invoke-static {v13, v5, v4}, LX/0PZL;->A00(LX/0PZL;Ljava/util/List;Z)Ljava/util/ArrayList;

    iput-object v0, v7, LX/0YHm;->A0I:Ljava/lang/Object;

    iput-object v3, v7, LX/0YHm;->A0J:Ljava/lang/Object;

    iput-object v6, v7, LX/0YHm;->A0K:Ljava/lang/Object;

    iput-object v8, v7, LX/0YHm;->A0L:Ljava/lang/Object;

    iput-object v13, v7, LX/0YHm;->A0H:Ljava/lang/Object;

    move/from16 v4, v31

    iput-boolean v4, v7, LX/0YHm;->A0M:Z

    move/from16 v4, v59

    iput v4, v7, LX/0YHm;->A01:I

    move/from16 v4, v16

    iput v4, v7, LX/0YHm;->A00:F

    move/from16 v4, v54

    iput v4, v7, LX/0YHm;->A02:I

    move/from16 v4, v55

    iput v4, v7, LX/0YHm;->A06:I

    move/from16 v4, v56

    iput v4, v7, LX/0YHm;->A07:I

    move/from16 v4, v57

    iput v4, v7, LX/0YHm;->A08:I

    iput-wide v10, v7, LX/0YHm;->A0F:J

    iput-wide v1, v7, LX/0YHm;->A0G:J

    move/from16 v4, v58

    iput v4, v7, LX/0YHm;->A09:I

    move/from16 v4, v28

    iput v4, v7, LX/0YHm;->A0A:I

    iput v14, v7, LX/0YHm;->A0B:I

    move/from16 v4, v49

    iput v4, v7, LX/0YHm;->A0C:I

    move/from16 v4, v50

    iput v4, v7, LX/0YHm;->A0D:I

    iput v15, v7, LX/0YHm;->A03:I

    move/from16 v4, v52

    iput v4, v7, LX/0YHm;->A04:I

    iput v9, v7, LX/0YHm;->A05:I

    iput v12, v7, LX/0YHm;->A0E:I

    move-object/from16 v4, v27

    invoke-virtual {v4, v7}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v30

    if-ne v5, v4, :cond_b

    goto/16 :goto_c

    :goto_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    const/4 v4, 0x0

    iput-object v0, v7, LX/0YHm;->A0I:Ljava/lang/Object;

    iput-object v3, v7, LX/0YHm;->A0J:Ljava/lang/Object;

    iput-object v6, v7, LX/0YHm;->A0K:Ljava/lang/Object;

    iput-object v4, v7, LX/0YHm;->A0L:Ljava/lang/Object;

    iput-object v13, v7, LX/0YHm;->A0H:Ljava/lang/Object;

    move/from16 v4, v31

    iput-boolean v4, v7, LX/0YHm;->A0M:Z

    move/from16 v4, v59

    iput v4, v7, LX/0YHm;->A01:I

    move/from16 v4, v16

    iput v4, v7, LX/0YHm;->A00:F

    move/from16 v4, v54

    iput v4, v7, LX/0YHm;->A02:I

    move/from16 v4, v55

    iput v4, v7, LX/0YHm;->A06:I

    move/from16 v4, v56

    iput v4, v7, LX/0YHm;->A07:I

    move/from16 v4, v57

    iput v4, v7, LX/0YHm;->A08:I

    iput-wide v10, v7, LX/0YHm;->A0F:J

    iput-wide v1, v7, LX/0YHm;->A0G:J

    move/from16 v1, v58

    iput v1, v7, LX/0YHm;->A09:I

    move/from16 v1, v28

    iput v1, v7, LX/0YHm;->A0A:I

    iput v14, v7, LX/0YHm;->A0B:I

    move/from16 v1, v49

    iput v1, v7, LX/0YHm;->A0C:I

    move/from16 v1, v50

    iput v1, v7, LX/0YHm;->A0D:I

    iput v15, v7, LX/0YHm;->A03:I

    move/from16 v1, v52

    iput v1, v7, LX/0YHm;->A04:I

    iput v9, v7, LX/0YHm;->A05:I

    move/from16 v1, v29

    iput v1, v7, LX/0YHm;->A0E:I

    invoke-static {v8, v7}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_c

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :goto_8
    :try_start_3
    invoke-virtual {v13}, LX/0PZL;->A04()V

    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v4

    long-to-double v1, v4

    if-eqz v0, :cond_d

    sget-object v5, LX/0ILi;->A03:LX/0ILi;

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v4, v1}, LX/0Ph1;->A05(LX/0ILi;Ljava/lang/Double;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-eqz v0, :cond_e

    sget-object v17, LX/0ILi;->A04:LX/0ILi;

    const-wide/16 v1, 0x0

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v16 .. v21}, LX/0Ph1;->A04(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    :try_start_4
    const-string v8, "Tried to write buffer of size "

    const-string v2, "output"

    const-string v1, ".webp"

    invoke-static {v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->assemble()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v5, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-ne v1, v4, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v4

    long-to-double v1, v4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v4, 0x400

    div-long/2addr v8, v4

    invoke-static {v8, v9}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    :goto_9
    if-eqz v3, :cond_10

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_10
    if-eqz v0, :cond_11

    sget-object v17, LX/0ILi;->A03:LX/0ILi;

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    invoke-virtual/range {v16 .. v21}, LX/0Ph1;->A04(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_11
    new-instance v2, LX/0BXJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0BXJ;->A02:Ljava/io/File;

    iput v15, v2, LX/0BXJ;->A01:I

    move/from16 v1, v52

    iput v1, v2, LX/0BXJ;->A00:I

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_12
    :try_start_7
    invoke-static {v1, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " but wrote "

    invoke-static {v1, v2, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-static {v5, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v4

    long-to-double v1, v4

    if-eqz v3, :cond_13

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_13
    if-eqz v0, :cond_0

    sget-object v8, LX/0ILi;->A02:LX/0ILi;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    instance-of v1, v6, Ljava/io/IOException;

    if-eqz v1, :cond_14

    const-string v12, "encoding_failed_io"

    :goto_a
    const/4 v10, 0x0

    move-object v7, v0

    move-object v9, v3

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0Ph1;->A04(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    throw v6

    :cond_14
    instance-of v1, v6, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_15

    const-string v12, "encoding_failed_interrupted"

    goto :goto_a

    :cond_15
    instance-of v1, v6, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_16

    const-string v12, "encoding_failed_illegal_state"

    goto :goto_a

    :cond_16
    const-string v12, "encoding_failed_unknown"

    goto :goto_a

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-virtual {v13}, LX/0PZL;->A04()V

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v6

    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v1

    long-to-double v4, v1

    if-eqz v0, :cond_0

    sget-object v3, LX/0ILi;->A02:LX/0ILi;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    instance-of v1, v6, Ljava/io/IOException;

    if-eqz v1, :cond_17

    const-string v1, "encoding_failed_io"

    :goto_b
    invoke-virtual {v0, v3, v2, v1}, LX/0Ph1;->A05(LX/0ILi;Ljava/lang/Double;Ljava/lang/String;)V

    throw v6

    :cond_17
    instance-of v1, v6, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_18

    const-string v1, "encoding_failed_interrupted"

    goto :goto_b

    :cond_18
    instance-of v1, v6, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_19

    const-string v1, "encoding_failed_illegal_state"

    goto :goto_b

    :cond_19
    const-string v1, "encoding_failed_unknown"

    goto :goto_b

    :cond_1a
    new-instance v7, LX/0YHm;

    move-object/from16 v1, v21

    invoke-direct {v7, v1, v5}, LX/0YHm;-><init>(LX/0KIU;LX/0faJ;)V

    goto/16 :goto_0

    :goto_c
    return-object v30

    :goto_d
    return-object v30

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
