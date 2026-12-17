.class public final LX/0BGq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UoI;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0BLM;LX/0Ezd;LX/05jc;LX/07nn;LX/07mo;FIIIIIZ)Ljava/lang/Object;
    .locals 61

    move-object/from16 v5, p6

    move/from16 v60, p9

    move/from16 v32, p14

    move/from16 v58, p13

    move/from16 v57, p12

    move/from16 v56, p11

    move/from16 v55, p10

    move/from16 v16, p8

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v5, LX/0LyK;

    move-object/from16 v21, p0

    if-eqz v2, :cond_1a

    move-object v7, v5

    check-cast v7, LX/0LyK;

    iget v4, v7, LX/0LyK;->A0E:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v7, LX/0LyK;->A0E:I

    :goto_0
    iget-object v2, v7, LX/0LyK;->A0N:Ljava/lang/Object;

    move-object v5, v2

    sget-object v31, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0LyK;->A0E:I

    const/16 v30, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget v15, v7, LX/0LyK;->A04:I

    iget v14, v7, LX/0LyK;->A03:I

    iget-wide v11, v7, LX/0LyK;->A0F:J

    iget-object v10, v7, LX/0LyK;->A0H:Ljava/lang/Object;

    check-cast v10, LX/0WqQ;

    iget-object v4, v7, LX/0LyK;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v0, v7, LX/0LyK;->A0J:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    iget-object v1, v7, LX/0LyK;->A0I:Ljava/lang/Object;

    check-cast v1, LX/0Ezd;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget v8, v7, LX/0LyK;->A05:I

    iget v15, v7, LX/0LyK;->A04:I

    iget v14, v7, LX/0LyK;->A03:I

    iget v0, v7, LX/0LyK;->A0D:I

    move/from16 v51, v0

    iget v0, v7, LX/0LyK;->A0C:I

    move/from16 v50, v0

    iget v0, v7, LX/0LyK;->A0B:I

    move/from16 v28, v0

    iget v0, v7, LX/0LyK;->A0A:I

    move/from16 v29, v0

    iget v0, v7, LX/0LyK;->A09:I

    move/from16 v59, v0

    iget-wide v2, v7, LX/0LyK;->A0G:J

    iget-wide v11, v7, LX/0LyK;->A0F:J

    iget v0, v7, LX/0LyK;->A08:I

    move/from16 v58, v0

    iget v0, v7, LX/0LyK;->A07:I

    move/from16 v57, v0

    iget v0, v7, LX/0LyK;->A06:I

    move/from16 v56, v0

    iget v0, v7, LX/0LyK;->A02:I

    move/from16 v55, v0

    iget v0, v7, LX/0LyK;->A00:F

    move/from16 v16, v0

    iget v0, v7, LX/0LyK;->A01:I

    move/from16 v60, v0

    iget-boolean v0, v7, LX/0LyK;->A0M:Z

    move/from16 v32, v0

    iget-object v10, v7, LX/0LyK;->A0H:Ljava/lang/Object;

    check-cast v10, LX/0WqQ;

    iget-object v9, v7, LX/0LyK;->A0L:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    iget-object v4, v7, LX/0LyK;->A0K:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v0, v7, LX/0LyK;->A0J:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    iget-object v1, v7, LX/0LyK;->A0I:Ljava/lang/Object;

    check-cast v1, LX/0Ezd;

    goto/16 :goto_7

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz p3, :cond_4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0BLM;->A01(Ljava/lang/Integer;)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v4, LX/0Ad6;->A04:LX/0Ad6;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v3, v2}, LX/0Ezd;->A05(LX/0Ad6;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v10, p5

    iget v2, v10, LX/05jc;->A04:I

    int-to-long v2, v2

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v4, v19, p8

    float-to-int v4, v4

    move/from16 v59, v4

    iget v14, v10, LX/05jc;->A08:I

    iget v5, v10, LX/05jc;->A05:I

    iget v8, v10, LX/05jc;->A07:I

    int-to-float v9, v14

    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v9

    int-to-float v6, v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v17

    mul-float v17, v17, v6

    const/4 v15, 0x0

    cmpg-float v4, v18, v15

    if-lez v4, :cond_8

    cmpg-float v4, v17, v15

    if-lez v4, :cond_8

    div-float v5, v18, v17

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v14, v5, v4

    move/from16 v4, v60

    int-to-float v5, v4

    if-lez v14, :cond_7

    div-float v5, v5, v18

    :goto_1
    mul-float/2addr v9, v5

    float-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    mul-float/2addr v6, v5

    float-to-int v4, v6

    :goto_2
    invoke-static {v9, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    rem-int/lit16 v4, v8, 0xb4

    if-eqz v4, :cond_6

    iget-object v5, v6, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v4, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    :cond_6
    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v29

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v28

    move-object/from16 v4, v20

    iget v6, v4, Landroid/graphics/RectF;->left:F

    move/from16 v4, v29

    int-to-float v5, v4

    mul-float/2addr v6, v5

    float-to-int v4, v6

    move/from16 v50, v4

    move-object/from16 v4, v20

    iget v8, v4, Landroid/graphics/RectF;->top:F

    move/from16 v4, v28

    int-to-float v6, v4

    mul-float/2addr v8, v6

    float-to-int v4, v8

    move/from16 v51, v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v5, v4

    float-to-int v14, v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v6, v4

    float-to-int v15, v6

    goto :goto_3

    :cond_7
    div-float v5, v5, v17

    goto :goto_1

    :cond_8
    move/from16 v4, v60

    int-to-float v4, v4

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v9, v4

    float-to-int v5, v9

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v4, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v4}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    invoke-virtual {v4, v14, v15, v13}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->prepare(IIZ)I

    if-eqz p14, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    goto :goto_5

    :goto_4
    long-to-float v5, v2

    div-float v5, v5, v19

    mul-float v5, v5, p8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v8, v5

    float-to-int v8, v8

    :goto_5
    const/4 v6, 0x3

    new-instance v17, Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v5, v17

    invoke-direct {v5, v6}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v27

    invoke-static/range {v39 .. v39}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v9

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v48

    invoke-static/range {v26 .. v26}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v38

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v37

    new-instance v40, LX/05fl;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    const-wide/16 v24, 0x3e8

    new-instance v5, LX/0MWz;

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v59

    move/from16 v44, v55

    move/from16 v45, v56

    move/from16 v46, v57

    move/from16 v47, v58

    invoke-direct/range {v33 .. v47}, LX/0MWz;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0BLM;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/05fl;LX/0yAd;IIIIII)V

    move-object/from16 v18, p7

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move-object/from16 v5, v21

    iget-object v5, v5, LX/0BGq;->A01:LX/0UoI;

    move-object v6, v5

    iget-object v5, v10, LX/05jc;->A0I:Ljava/io/File;

    new-instance v37, LX/0GEz;

    move-object/from16 v45, v37

    move-object/from16 v46, v0

    move-object/from16 v47, v17

    move-object/from16 v49, v27

    move/from16 v52, v14

    move/from16 v53, v15

    move/from16 v54, v8

    invoke-direct/range {v45 .. v54}, LX/0GEz;-><init>(LX/0BLM;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;LX/0yAd;IIIII)V

    const-string v40, "riff_webp_encoder"

    sget-object v35, LX/0O0S;->A0J:LX/0O0S;

    move-object/from16 v36, p2

    move-object/from16 v34, v6

    move-object/from16 v38, v5

    move/from16 v41, v29

    move/from16 v42, v28

    move/from16 v43, v26

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    invoke-virtual/range {v34 .. v46}, LX/0UoI;->A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move/from16 v5, v26

    invoke-static {v5, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v5}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v22 .. v22}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v21

    int-to-long v5, v8

    div-long v19, v2, v5

    move/from16 v5, v21

    int-to-long v5, v5

    mul-long v19, v19, v5

    mul-long v19, v19, v24

    invoke-static/range {v19 .. v20}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v6, v23

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static/range {v23 .. v23}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, v5

    move/from16 v5, v26

    invoke-static {v10, v6, v5}, LX/0WqQ;->A00(LX/0WqQ;Ljava/util/List;Z)Ljava/util/ArrayList;

    iput-object v1, v7, LX/0LyK;->A0I:Ljava/lang/Object;

    iput-object v0, v7, LX/0LyK;->A0J:Ljava/lang/Object;

    iput-object v4, v7, LX/0LyK;->A0K:Ljava/lang/Object;

    iput-object v9, v7, LX/0LyK;->A0L:Ljava/lang/Object;

    iput-object v10, v7, LX/0LyK;->A0H:Ljava/lang/Object;

    move/from16 v5, v32

    iput-boolean v5, v7, LX/0LyK;->A0M:Z

    move/from16 v5, v60

    iput v5, v7, LX/0LyK;->A01:I

    move/from16 v5, v16

    iput v5, v7, LX/0LyK;->A00:F

    move/from16 v5, v55

    iput v5, v7, LX/0LyK;->A02:I

    move/from16 v5, v56

    iput v5, v7, LX/0LyK;->A06:I

    move/from16 v5, v57

    iput v5, v7, LX/0LyK;->A07:I

    move/from16 v5, v58

    iput v5, v7, LX/0LyK;->A08:I

    iput-wide v11, v7, LX/0LyK;->A0F:J

    iput-wide v2, v7, LX/0LyK;->A0G:J

    move/from16 v5, v59

    iput v5, v7, LX/0LyK;->A09:I

    move/from16 v5, v29

    iput v5, v7, LX/0LyK;->A0A:I

    move/from16 v5, v28

    iput v5, v7, LX/0LyK;->A0B:I

    move/from16 v5, v50

    iput v5, v7, LX/0LyK;->A0C:I

    move/from16 v5, v51

    iput v5, v7, LX/0LyK;->A0D:I

    iput v14, v7, LX/0LyK;->A03:I

    iput v15, v7, LX/0LyK;->A04:I

    iput v8, v7, LX/0LyK;->A05:I

    iput v13, v7, LX/0LyK;->A0E:I

    move-object/from16 v5, v27

    invoke-virtual {v5, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v31

    if-ne v6, v5, :cond_b

    goto/16 :goto_c

    :goto_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const/4 v5, 0x0

    iput-object v1, v7, LX/0LyK;->A0I:Ljava/lang/Object;

    iput-object v0, v7, LX/0LyK;->A0J:Ljava/lang/Object;

    iput-object v4, v7, LX/0LyK;->A0K:Ljava/lang/Object;

    iput-object v5, v7, LX/0LyK;->A0L:Ljava/lang/Object;

    iput-object v10, v7, LX/0LyK;->A0H:Ljava/lang/Object;

    move/from16 v5, v32

    iput-boolean v5, v7, LX/0LyK;->A0M:Z

    move/from16 v5, v60

    iput v5, v7, LX/0LyK;->A01:I

    move/from16 v5, v16

    iput v5, v7, LX/0LyK;->A00:F

    move/from16 v5, v55

    iput v5, v7, LX/0LyK;->A02:I

    move/from16 v5, v56

    iput v5, v7, LX/0LyK;->A06:I

    move/from16 v5, v57

    iput v5, v7, LX/0LyK;->A07:I

    move/from16 v5, v58

    iput v5, v7, LX/0LyK;->A08:I

    iput-wide v11, v7, LX/0LyK;->A0F:J

    iput-wide v2, v7, LX/0LyK;->A0G:J

    move/from16 v2, v59

    iput v2, v7, LX/0LyK;->A09:I

    move/from16 v2, v29

    iput v2, v7, LX/0LyK;->A0A:I

    move/from16 v2, v28

    iput v2, v7, LX/0LyK;->A0B:I

    move/from16 v2, v50

    iput v2, v7, LX/0LyK;->A0C:I

    move/from16 v2, v51

    iput v2, v7, LX/0LyK;->A0D:I

    iput v14, v7, LX/0LyK;->A03:I

    iput v15, v7, LX/0LyK;->A04:I

    iput v8, v7, LX/0LyK;->A05:I

    move/from16 v2, v30

    iput v2, v7, LX/0LyK;->A0E:I

    invoke-static {v9, v7}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v31

    if-ne v3, v2, :cond_c

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :goto_8
    :try_start_3
    invoke-virtual {v10}, LX/0WqQ;->A04()V

    invoke-static {v11, v12}, LX/0141;->A04(J)J

    move-result-wide v2

    long-to-double v5, v2

    if-eqz v1, :cond_d

    sget-object v7, LX/0Ad6;->A03:LX/0Ad6;

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v3, v2}, LX/0Ezd;->A05(LX/0Ad6;Ljava/lang/Double;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v1, :cond_e

    sget-object v17, LX/0Ad6;->A04:LX/0Ad6;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v16 .. v21}, LX/0Ezd;->A04(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    :try_start_4
    const-string v7, "Tried to write buffer of size "

    const-string v3, "output"

    const-string v2, ".webp"

    invoke-static {v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v4}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->assemble()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-ne v2, v4, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-static {v9, v10}, LX/0141;->A04(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v4, 0x400

    div-long/2addr v7, v4

    invoke-static {v7, v8}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    :goto_9
    if-eqz v0, :cond_10

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_10
    if-eqz v1, :cond_11

    sget-object v17, LX/0Ad6;->A03:LX/0Ad6;

    invoke-static {v2, v3}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v19

    invoke-virtual/range {v16 .. v21}, LX/0Ezd;->A04(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_11
    new-instance v2, LX/05N0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/05N0;->A02:Ljava/io/File;

    iput v14, v2, LX/05N0;->A01:I

    iput v15, v2, LX/05N0;->A00:I

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_12
    :try_start_7
    invoke-static {v2, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " but wrote "

    invoke-static {v2, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v2

    invoke-static {v5, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v9, v10}, LX/0141;->A04(J)J

    move-result-wide v2

    long-to-double v5, v2

    if-eqz v0, :cond_13

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    :cond_13
    if-eqz v1, :cond_0

    sget-object v7, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v8

    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_14

    const-string v11, "encoding_failed_io"

    :goto_a
    const/4 v9, 0x0

    move-object v6, v1

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0Ezd;->A04(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    throw v4

    :cond_14
    instance-of v0, v4, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_15

    const-string v11, "encoding_failed_interrupted"

    goto :goto_a

    :cond_15
    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_16

    const-string v11, "encoding_failed_illegal_state"

    goto :goto_a

    :cond_16
    const-string v11, "encoding_failed_unknown"

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v10}, LX/0WqQ;->A04()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v11, v12}, LX/0141;->A04(J)J

    move-result-wide v2

    long-to-double v5, v2

    if-eqz v1, :cond_0

    sget-object v3, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v2

    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_17

    const-string v0, "encoding_failed_io"

    :goto_b
    invoke-virtual {v1, v3, v2, v0}, LX/0Ezd;->A05(LX/0Ad6;Ljava/lang/Double;Ljava/lang/String;)V

    throw v4

    :cond_17
    instance-of v0, v4, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_18

    const-string v0, "encoding_failed_interrupted"

    goto :goto_b

    :cond_18
    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_19

    const-string v0, "encoding_failed_illegal_state"

    goto :goto_b

    :cond_19
    const-string v0, "encoding_failed_unknown"

    goto :goto_b

    :cond_1a
    new-instance v7, LX/0LyK;

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v5}, LX/0LyK;-><init>(LX/0BGq;LX/07nn;)V

    goto/16 :goto_0

    :goto_c
    return-object v31

    :goto_d
    return-object v31

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
