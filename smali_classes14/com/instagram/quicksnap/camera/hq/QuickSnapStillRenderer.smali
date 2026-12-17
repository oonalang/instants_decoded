.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PS2;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/00TV;

.field public A05:LX/04us;

.field public volatile A06:LX/0R9B;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/00TV;)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0PS2;

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/07nn;LX/10AB;II)Ljava/lang/Object;
    .locals 31

    move/from16 v27, p5

    move/from16 v28, p6

    move-object/from16 v4, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const-string v21, "stage=render_failed reason=timeout cancelled=true cold="

    const-string v20, "stage=render_skipped reason="

    const-string v19, "stage=render_failed reason=timeout timeout_ms=2500 cold="

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0jCn;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0jCn;

    iget v2, v8, LX/0jCn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jCn;->A02:I

    :goto_0
    iget-object v1, v8, LX/0jCn;->A08:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0jCn;->A02:I

    const/16 v18, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jCn;

    invoke-direct {v8, v9, v3}, LX/0jCn;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0jCn;->A07:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v5, v8, LX/0jCn;->A06:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v4, v8, LX/0jCn;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A05:LX/04us;

    iput-object v10, v8, LX/0jCn;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0jCn;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0jCn;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0jCn;->A06:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v8, LX/0jCn;->A00:I

    move/from16 v0, v28

    iput v0, v8, LX/0jCn;->A01:I

    iput v13, v8, LX/0jCn;->A02:I

    invoke-interface {v5, v6, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget v0, v8, LX/0jCn;->A01:I

    move/from16 v28, v0

    iget v0, v8, LX/0jCn;->A00:I

    move/from16 v27, v0

    iget-object v5, v8, LX/0jCn;->A06:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v4, v8, LX/0jCn;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v8, LX/0jCn;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v10, v8, LX/0jCn;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v12, 0x0

    :try_start_1
    iget-object v2, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v3, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00:LX/0PS2;

    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    const-wide/16 v16, 0x9c4

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-wide v0, v3, LX/0PS2;->A00:J

    sub-long/2addr v14, v0

    cmp-long v0, v14, v16

    if-ltz v0, :cond_5

    iput-boolean v13, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    move-object v12, v3

    :cond_5
    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A07:Z

    if-eqz v0, :cond_6

    const-string v14, "renderer_closed"

    goto :goto_1

    :cond_6
    iget-boolean v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    if-eqz v0, :cond_7

    const-string v14, "prior_timeout"

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    const-string v14, "gl_busy"

    goto :goto_1

    :cond_8
    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    monitor-exit v2

    if-eqz v12, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    const-string v15, "QuickSnapHqStill"

    iget-boolean v0, v12, LX/0PS2;->A02:Z

    move/from16 v22, v0

    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v12, LX/0PS2;->A00:J

    sub-long/2addr v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in_flight_ms="

    invoke-static {v1, v0, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0PS2;->A01:LX/10AB;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_2
    if-eqz v14, :cond_a

    :try_start_6
    const-string v1, "QuickSnapHqStill"

    move-object/from16 v0, v20

    invoke-static {v0, v14, v1}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_a
    :try_start_7
    iget-object v0, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v29

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v30}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer$render$3$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/07nn;LX/10AB;LX/05su;IIJ)V

    iput-object v6, v8, LX/0jCn;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0jCn;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0jCn;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0jCn;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0jCn;->A07:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v8, LX/0jCn;->A00:I

    move/from16 v0, v28

    iput v0, v8, LX/0jCn;->A01:I

    move/from16 v0, v18

    iput v0, v8, LX/0jCn;->A02:I

    move-wide/from16 v0, v16

    invoke-static {v8, v3, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7
    :try_end_8
    .catch LX/0ucP; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_b
    :goto_3
    :try_start_9
    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_5
    :try_end_9
    .catch LX/0ucP; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    const/4 v13, 0x1

    :catch_4
    :try_start_b
    iput-boolean v13, v9, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A08:Z

    const-string v3, "QuickSnapHqStill"

    iget-boolean v1, v2, LX/05su;->A00:Z

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    move-object v1, v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_6
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
