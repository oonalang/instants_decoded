.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/17yj;

.field public A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/04ut;


# direct methods
.method public static final A00(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0bqa;LX/0faJ;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v6, p4

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    const-string p0, "stage=ready token="

    const/4 v14, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1Byn;

    move-object/from16 v15, p1

    if-eqz v0, :cond_4

    move-object v13, v4

    check-cast v13, LX/1Byn;

    iget v0, v13, LX/1Byn;->$t:I

    if-ne v0, v14, :cond_4

    iget v3, v13, LX/1Byn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v13, LX/1Byn;->A01:I

    :goto_0
    iget-object v11, v13, LX/1Byn;->A09:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v4, v13, LX/1Byn;->A01:I

    const-string v3, "encode"

    const/4 v1, 0x2

    const-string v20, " duration_ms="

    const-string v19, " front="

    const-string v18, " exif_rotation="

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v17, "stage=failed token="

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v8, v13, LX/1Byn;->A00:I

    iget-wide v6, v13, LX/1Byn;->A02:J

    iget-object v5, v13, LX/1Byn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0BE0;

    iget-object v4, v13, LX/1Byn;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/1Byn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0bqa;

    iget-object v2, v13, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BM0;

    goto :goto_3

    :cond_2
    iget v8, v13, LX/1Byn;->A00:I

    iget-wide v6, v13, LX/1Byn;->A02:J

    iget-object v4, v13, LX/1Byn;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/1Byn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0bqa;

    iget-object v2, v13, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BM0;

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0bqa;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0BM0;->A05:LX/0Hg5;

    iput-object v3, v0, LX/0Hg5;->A0B:Ljava/lang/String;

    :try_start_0
    iget-object v8, v15, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02:LX/17yj;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, LX/0R2A;

    invoke-direct {v5, v4, v15, v0, v14}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v13, LX/1Byn;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/1Byn;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/1Byn;->A05:Ljava/lang/Object;

    iput-wide v6, v13, LX/1Byn;->A02:J

    const/4 v0, 0x0

    iput v0, v13, LX/1Byn;->A00:I

    iput v14, v13, LX/1Byn;->A01:I

    invoke-interface {v8, v5, v13}, LX/17yj;->GzY(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v12, :cond_7

    const/4 v8, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0BE0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    iput v15, v5, LX/0BE0;->A01:I

    iput v0, v5, LX/0BE0;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v13, LX/1Byn;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/1Byn;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/1Byn;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/1Byn;->A06:Ljava/lang/Object;

    iput-object v5, v13, LX/1Byn;->A08:Ljava/lang/Object;

    iput-wide v6, v13, LX/1Byn;->A02:J

    iput v14, v13, LX/1Byn;->A00:I

    iput v1, v13, LX/1Byn;->A01:I

    invoke-static {v13}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v8

    const/16 v1, 0x22

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-virtual {v8, v5, v0}, LX/00TP;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v8}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v12, :cond_7

    const/4 v8, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, LX/0BE0;

    iget-object v1, v2, LX/0BM0;->A05:LX/0Hg5;

    const-string v0, "done"

    iput-object v0, v1, LX/0Hg5;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/0BM0;->A00:J

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget v12, v10, LX/0bqa;->A01:I

    move/from16 p4, v12

    iget v12, v10, LX/0bqa;->A00:I

    move/from16 p3, v12

    iget-boolean v12, v10, LX/0bqa;->A03:Z

    move/from16 p2, v12

    iget-boolean v12, v10, LX/0bqa;->A04:Z

    move/from16 p1, v12

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v15

    move-object/from16 v12, p0

    invoke-static {v12, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " size="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v14, v13}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, " output_edge_px="

    move-object/from16 v14, v18

    move/from16 v13, p4

    move/from16 v1, p3

    invoke-static {v0, v14, v12, v13, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gpu="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    move-wide v0, v15

    invoke-static {v13, v12, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v11

    goto :goto_5

    :catch_1
    move-exception v11

    goto :goto_6

    :catchall_0
    move-exception v1

    const/4 v8, 0x1

    goto/16 :goto_7

    :catch_2
    move-exception v11

    const/4 v8, 0x1

    goto :goto_5

    :catch_3
    move-exception v11

    const/4 v8, 0x1

    goto :goto_6

    :catch_4
    move-exception v11

    const/4 v5, 0x0

    goto :goto_5

    :catch_5
    move-exception v11

    const/4 v5, 0x0

    goto :goto_6

    :catch_6
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :catch_7
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5
    :try_start_5
    iget-object v0, v2, LX/0BM0;->A05:LX/0Hg5;

    iput-object v3, v0, LX/0Hg5;->A09:Ljava/lang/String;

    const-string v14, "quicksnap_hq_encode_error"

    iget-object v13, v2, LX/0BM0;->A06:LX/0dL1;

    iget v0, v10, LX/0bqa;->A01:I

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v1, v13, v15}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3, v14, v11, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v2, LX/0BM0;->A00:J

    iget v12, v10, LX/0bqa;->A00:I

    iget-boolean v10, v10, LX/0bqa;->A03:Z

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " reason=encode output_edge_px="

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-static {v6, v3, v7, v2, v12}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v7, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_8
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    :try_start_6
    iget-wide v2, v2, LX/0BM0;->A00:J

    iget v13, v10, LX/0bqa;->A01:I

    iget v12, v10, LX/0bqa;->A00:I

    iget-boolean v10, v10, LX/0bqa;->A03:Z

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " reason=cancelled_encode output_edge_px="

    move-object/from16 v2, v18

    invoke-static {v3, v2, v6, v13, v12}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v6, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_7

    :catchall_3
    move-exception v1

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v13, LX/1Byn;

    invoke-direct {v13, v15, v4}, LX/1Byn;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;)V

    goto/16 :goto_0

    :goto_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_5
    return-object v11

    :goto_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_6
    const/4 v12, 0x0

    :cond_7
    return-object v12
.end method

.method public static final A01(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;J)Ljava/lang/Object;
    .locals 59

    move-wide/from16 v57, p3

    move-object/from16 v2, p0

    const-string v40, "decode"

    const-string v32, ","

    const-string v14, "stage=render_start token="

    const-string v29, "stage=similarity token="

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0vDl;

    move-object/from16 p0, p1

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0vDl;

    iget v4, v1, LX/0vDl;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0vDl;->A01:I

    :goto_0
    iget-object v7, v1, LX/0vDl;->A0B:Ljava/lang/Object;

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0vDl;->A01:I

    const-string v31, " output_edge_px="

    const-string v39, " duration_ms="

    const-string v36, " front="

    const-string v35, " exif_rotation="

    const/16 v3, 0x7c

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v33

    const/16 v3, 0x2f

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v34

    const/16 v17, 0x0

    const-string v37, "stage=failed token="

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0vDl;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5}, LX/0vDl;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0vDl;->A0A:Z

    move/from16 v19, v0

    iget v10, v1, LX/0vDl;->A00:I

    iget-wide v2, v1, LX/0vDl;->A02:J

    move-wide/from16 v57, v2

    iget-object v0, v1, LX/0vDl;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v13, v1, LX/0vDl;->A09:Ljava/lang/Object;

    check-cast v13, LX/0bGK;

    iget-object v6, v1, LX/0vDl;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Hg5;

    iget-object v2, v1, LX/0vDl;->A07:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0vDl;->A06:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Number;

    iget-object v2, v1, LX/0vDl;->A04:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0vDl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BM0;

    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :catch_0
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_1
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v38, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v27

    move-object v7, v5

    goto/16 :goto_48

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0BM0;->A05:LX/0Hg5;

    :try_start_1
    sget-object v3, LX/0knt;->A01:Ljava/util/Set;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_61
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5f
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    iget-object v0, v2, LX/0BM0;->A06:LX/0dL1;

    move-object/from16 v18, v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5f
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object v0, v0, LX/0dL1;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v0, v17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_49
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :goto_1
    :try_start_4
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5f
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    const-string v30, "stage=skipped token="

    if-nez v0, :cond_5

    :try_start_5
    const/16 v0, 0x289

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Hg5;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0BM0;->A00:J

    if-eqz v18, :cond_4

    move-object/from16 v3, v18

    iget-object v4, v3, LX/0dL1;->A00:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=effect_not_allowed effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    move-object/from16 v4, v17

    goto :goto_2

    :goto_3
    return-object v17
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_49
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :cond_5
    :try_start_6
    invoke-static {}, LX/0knt;->A00()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5f
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Hg5;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0BM0;->A00:J

    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " reason=memory_pressure"

    move-object/from16 v0, v34

    invoke-static {v1, v0, v3}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_49
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :catch_2
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v38, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_48

    :cond_6
    :try_start_8
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0BM0;->A03:LX/0SUK;

    move-object/from16 v56, v3

    iget v3, v3, LX/0SUK;->A01:I

    move/from16 v55, v3

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    move-object/from16 v54, v3

    invoke-static/range {v54 .. v54}, LX/0423;->A0i(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, v56

    invoke-static {v4, v3}, LX/0ek4;->A00(Landroid/content/Context;LX/0SUK;)I

    move-result v5

    const/16 v28, 0x0

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    const/4 v3, 0x1

    if-ge v5, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    mul-int/lit8 v4, v10, 0x2

    if-gt v10, v4, :cond_8

    move v12, v10

    :goto_4
    move/from16 v0, v55

    int-to-float v7, v0

    int-to-float v0, v12

    mul-float/2addr v7, v0

    int-to-float v0, v5

    div-float/2addr v7, v0

    float-to-int v0, v7

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v12, v0

    if-ge v0, v10, :cond_9

    if-eq v12, v4, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    move v12, v10

    :cond_9
    invoke-static {v10}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v27
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5f
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    invoke-static {v10}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Hg5;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v56

    iget v7, v0, LX/0SUK;->A03:I

    iget v0, v0, LX/0SUK;->A02:I

    move/from16 v53, v0

    move v0, v7

    int-to-float v4, v12

    move/from16 v21, v4

    move/from16 v4, v53

    int-to-float v4, v4

    mul-float v4, v21, v4

    const/4 v5, 0x1

    if-ge v7, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/012B;->A0C(FF)I

    move-result v23

    move/from16 v0, v23

    if-ge v0, v3, :cond_b

    const/16 v23, 0x1

    :cond_b
    iget-object v11, v2, LX/0BM0;->A04:LX/0c2o;

    iget-object v4, v11, LX/0c2o;->A06:[B

    invoke-static {v4}, LX/0BcI;->A00([B)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_59
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_57
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_55
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    :try_start_b
    array-length v8, v4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_54
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_53
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    move/from16 v0, v28

    invoke-static {v4, v0, v8, v9}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v15, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v4, v11, LX/0c2o;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    if-lt v15, v13, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_c
    iget v4, v11, LX/0c2o;->A00:I

    if-eq v4, v3, :cond_d

    const/4 v5, 0x0

    :cond_d
    new-instance v13, LX/0bGK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0bGK;->A00:I

    iput-boolean v5, v13, LX/0bGK;->A01:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_58
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_56
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    move-object/from16 v4, v22

    iput-object v4, v6, LX/0Hg5;->A03:Ljava/lang/Boolean;

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/0dL1;->A00()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    xor-int/lit8 v19, v4, 0x1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5a
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :try_start_e
    iget-wide v4, v2, LX/0BM0;->A00:J

    move-wide/from16 v43, v4

    if-eqz v18, :cond_10
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_52
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_51
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :try_start_f
    move-object/from16 v4, v18

    iget-object v15, v4, LX/0dL1;->A00:Ljava/lang/String;

    if-nez v15, :cond_11

    goto :goto_5
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :catch_3
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_4
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v38, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v27

    goto/16 :goto_48

    :cond_10
    :goto_5
    :try_start_10
    const-string v15, "none"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_52
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_51
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :cond_11
    :try_start_11
    move-wide/from16 v4, v43

    invoke-static {v14, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " effect="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " jpeg_bytes="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " working_width="

    move-object/from16 v4, v31

    invoke-static {v8, v4, v5, v12, v10}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v4, v35

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " screen_rotation="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v36

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " gpu="

    move/from16 v4, v19

    invoke-static {v8, v5, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_52
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_50
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    move-object/from16 v4, v34

    invoke-static {v4, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4e
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    move-object/from16 v4, v40

    iput-object v4, v6, LX/0Hg5;->A0B:Ljava/lang/String;

    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v4, v7

    move/from16 v20, v4

    move/from16 v5, v53

    if-ge v5, v3, :cond_12

    const/4 v5, 0x1

    :cond_12
    int-to-float v4, v5

    div-float v14, v20, v4

    if-lez v8, :cond_4c

    if-lez v9, :cond_4c

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_13

    const/16 v4, 0x10e

    move/from16 v41, v8

    move/from16 v38, v9

    if-ne v0, v4, :cond_14

    :cond_13
    move/from16 v41, v9

    move/from16 v38, v8

    :cond_14
    iget-object v4, v11, LX/0c2o;->A02:Landroid/graphics/Rect;

    move-object/from16 v25, v4

    iget-object v15, v11, LX/0c2o;->A03:Landroid/graphics/Rect;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v15}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v4

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    if-ge v15, v3, :cond_15

    const/4 v15, 0x1

    :cond_15
    int-to-float v15, v15

    div-float/2addr v4, v15

    invoke-static {v4, v14, v5}, LX/0kBn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v26

    invoke-static/range {v25 .. v25}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v14

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v3, :cond_16

    const/4 v4, 0x1

    :cond_16
    int-to-float v4, v4

    div-float/2addr v14, v4

    move/from16 v5, v41

    move/from16 v4, v38

    invoke-static {v14, v5, v4}, LX/0kBn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v25

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-static/range {v26 .. v26}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v3, :cond_17

    const/4 v4, 0x1

    :cond_17
    int-to-float v4, v4

    div-float/2addr v5, v4

    move/from16 v4, v25

    invoke-static {v5, v4, v15}, LX/0kBn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v5

    iget v4, v14, Landroid/graphics/Rect;->left:I

    iget v14, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v4, v14}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_6

    :cond_18
    move/from16 v5, v41

    move/from16 v4, v38

    invoke-static {v14, v5, v4}, LX/0kBn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v5

    :goto_6
    const/16 v4, 0x5a

    if-eq v0, v4, :cond_1a

    const/16 v4, 0xb4

    if-eq v0, v4, :cond_19

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_1b

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_9

    :cond_19
    iget v4, v5, Landroid/graphics/Rect;->right:I

    sub-int v15, v8, v4

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v14, v9, v4

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v4

    iget v4, v5, Landroid/graphics/Rect;->top:I

    goto :goto_7

    :cond_1a
    iget v15, v5, Landroid/graphics/Rect;->top:I

    iget v4, v5, Landroid/graphics/Rect;->right:I

    sub-int v14, v9, v4

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    :goto_7
    sub-int/2addr v9, v4

    goto :goto_8

    :cond_1b
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v15, v8, v4

    iget v14, v5, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v4

    iget v9, v5, Landroid/graphics/Rect;->right:I

    :goto_8
    invoke-static {v15, v14, v8, v9}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v8

    :goto_9
    move v5, v12

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_1d

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_1d

    move v9, v12

    :goto_a
    const/16 v4, 0x5a

    if-eq v0, v4, :cond_1c

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_1c

    move/from16 v5, v23

    :cond_1c
    const/4 v0, 0x1

    goto :goto_b

    :cond_1d
    move/from16 v9, v23

    goto :goto_a

    :goto_b
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit8 v14, v0, 0x2

    div-int/2addr v4, v14

    if-lt v4, v9, :cond_1e

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v14

    if-lt v4, v5, :cond_1e

    move v0, v14

    goto :goto_b

    :cond_1e
    iget-object v4, v11, LX/0c2o;->A06:[B

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4d
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    move/from16 v4, v28

    invoke-static {v9, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v5

    if-nez v5, :cond_1f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto/16 :goto_33
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4d
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :cond_1f
    :try_start_16
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v42, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v42

    iput-object v0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    invoke-virtual {v5, v8, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v38
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v38, :cond_4d
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4d
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    const-string v0, "align"

    iput-object v0, v6, LX/0Hg5;->A0B:Ljava/lang/String;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_41
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3f
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    iget-object v9, v2, LX/0BM0;->A03:LX/0SUK;

    iget-object v14, v9, LX/0SUK;->A04:LX/0cMG;

    if-eqz v14, :cond_35

    if-nez v19, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v40

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v0, 0x60

    invoke-static {v5, v4, v0}, LX/0kBV;->A01(III)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    move-object/from16 v0, v38

    invoke-static {v0, v5, v4}, LX/0kBV;->A00(Landroid/graphics/Bitmap;II)LX/0cMG;

    move-result-object v15

    sget-object v11, LX/0lzF;->A00:LX/0lzF;

    iget v4, v13, LX/0bGK;->A00:I

    iget-boolean v8, v13, LX/0bGK;->A01:Z

    invoke-virtual {v15, v4, v8}, LX/0cMG;->A00(IZ)LX/0cMG;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, LX/0lzF;->A01(LX/0cMG;LX/0cMG;)LX/0aXd;

    move-result-object v5

    instance-of v0, v5, LX/0XNR;

    if-eqz v0, :cond_23

    add-int/lit16 v0, v4, 0xb4

    rem-int/lit16 v4, v0, 0x168

    new-instance v0, LX/0bGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0bGK;->A00:I

    iput-boolean v8, v0, LX/0bGK;->A01:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4, v8}, LX/0cMG;->A00(IZ)LX/0cMG;

    move-result-object v4

    invoke-virtual {v11, v14, v4}, LX/0lzF;->A01(LX/0cMG;LX/0cMG;)LX/0aXd;

    move-result-object v4

    instance-of v8, v4, LX/0XNU;

    if-eqz v8, :cond_23

    new-instance v8, LX/0bGN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0bGN;->A01:LX/0aXd;

    iput-object v0, v8, LX/0bGN;->A00:LX/0bGK;

    :goto_c
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0bGN;->A01:LX/0aXd;

    invoke-static/range {v40 .. v41}, LX/020P;->A0C(J)J

    move-result-wide v25

    iget-object v4, v2, LX/0BM0;->A05:LX/0Hg5;

    move-object/from16 v52, v4

    move/from16 v4, v28

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v14, v0, LX/0XNU;

    if-eqz v14, :cond_21

    move-object v5, v0

    check-cast v5, LX/0XNU;

    iget-object v4, v5, LX/0XNU;->A02:LX/0jEo;

    invoke-virtual {v4}, LX/0jEo;->A01()Z

    move-result v15

    iget v11, v5, LX/0XNU;->A00:F

    if-eqz v15, :cond_20

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v4, v5, LX/0XNU;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_identity"

    new-instance v4, LX/0AVB;

    move-object/from16 v43, v4

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0AVB;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v5, v52

    iput-object v4, v5, LX/0Hg5;->A01:LX/0AVB;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A05:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_20
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v5, v5, LX/0XNU;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget v5, v4, LX/0jEo;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v5, v4, LX/0jEo;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    iget v5, v4, LX/0jEo;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    iget v4, v4, LX/0jEo;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_aligned"

    new-instance v4, LX/0AVB;

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v51}, LX/0AVB;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    instance-of v4, v0, LX/0XNR;

    if-eqz v4, :cond_22

    move-object v4, v0

    check-cast v4, LX/0XNR;

    iget v4, v4, LX/0XNR;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string/jumbo v51, "unmatched"

    new-instance v4, LX/0AVB;

    move-object/from16 v43, v4

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0AVB;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    sget-object v4, LX/0XNX;->A00:LX/0XNX;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "featureless"

    new-instance v4, LX/0AVB;

    move-object/from16 v43, v4

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0AVB;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_23
    new-instance v8, LX/0bGN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0bGN;->A01:LX/0aXd;

    iput-object v13, v8, LX/0bGN;->A00:LX/0bGK;

    goto/16 :goto_c

    :goto_e
    if-eqz v14, :cond_24

    check-cast v4, LX/0XNU;

    iget-object v15, v4, LX/0XNU;->A02:LX/0jEo;

    goto :goto_f

    :cond_24
    sget-object v4, LX/0XNX;->A00:LX/0XNX;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    instance-of v4, v0, LX/0XNR;

    if-eqz v4, :cond_25

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v15, 0x0

    goto :goto_f

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v15, LX/0jEo;->A04:LX/0jEo;

    :goto_f
    move-object v11, v15

    iget-wide v4, v2, LX/0BM0;->A00:J

    move-wide/from16 v43, v4

    if-eqz v14, :cond_27

    check-cast v0, LX/0XNU;

    iget v4, v0, LX/0XNU;->A00:F

    iget v5, v0, LX/0XNU;->A01:F

    const-string v0, "result=matched corr="

    invoke-static {v0, v4}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " identity_corr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_27
    instance-of v4, v0, LX/0XNR;

    if-eqz v4, :cond_28

    check-cast v0, LX/0XNR;

    iget v5, v0, LX/0XNR;->A00:F

    const-string v0, "result=unmatched corr="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_10

    :cond_28
    sget-object v4, LX/0XNX;->A00:LX/0XNX;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v14, "result=featureless"

    :goto_11
    if-nez v15, :cond_29

    sget-object v15, LX/0jEo;->A04:LX/0jEo;

    :cond_29
    invoke-virtual {v15}, LX/0jEo;->A00()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v8, LX/0bGN;->A00:LX/0bGK;

    move-object/from16 v41, v0

    iget v15, v0, LX/0bGK;->A00:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    invoke-static {v0, v13}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_1b
    const-string v0, "stage=aligned token="

    move-wide/from16 v4, v43

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    move-object/from16 v4, v40

    invoke-static {v5, v14, v4, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v4, 0x22c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " flipped="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v8, v39

    move-wide/from16 v4, v25

    invoke-static {v8, v0, v4, v5}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_2a

    const-string v1, "alignment_unmatched"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0Hg5;->A09:Ljava/lang/String;

    move-object/from16 v3, v30

    move-wide/from16 v0, v43

    invoke-static {v3, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " reason=alignment_unmatched"

    goto/16 :goto_12

    :cond_2a
    invoke-virtual {v11}, LX/0jEo;->A01()Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0ek4;->A00(Landroid/content/Context;LX/0SUK;)I

    move-result v15

    iget v14, v9, LX/0SUK;->A03:I

    iget v8, v9, LX/0SUK;->A02:I

    iget v4, v9, LX/0SUK;->A01:I

    iget-boolean v0, v9, LX/0SUK;->A08:Z

    move/from16 v25, v0

    iget v5, v9, LX/0SUK;->A00:F

    int-to-float v0, v14

    int-to-float v15, v15

    div-float/2addr v0, v15

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    if-eqz v25, :cond_2b

    mul-float/2addr v5, v0

    float-to-int v5, v5

    move/from16 v0, v28

    if-ge v5, v0, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    mul-int/lit8 v0, v4, 0x2

    sub-int v15, v14, v0

    invoke-static {v8, v5, v15}, LX/0BVC;->A06(III)I

    move-result v0

    if-ge v0, v3, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    if-eq v0, v15, :cond_2e

    iget-boolean v9, v9, LX/0SUK;->A07:Z

    if-eqz v9, :cond_2e

    move v15, v0

    sub-int v0, v14, v0

    div-int/lit8 v4, v0, 0x2

    :cond_2e
    if-ge v14, v3, :cond_2f

    const/4 v14, 0x1

    :cond_2f
    int-to-float v0, v14

    move/from16 v26, v0

    if-ge v8, v3, :cond_30

    const/4 v8, 0x1

    :cond_30
    int-to-float v14, v8

    int-to-float v9, v4

    div-float/2addr v9, v0

    iget v8, v11, LX/0jEo;->A00:F

    iget v0, v11, LX/0jEo;->A02:F

    mul-float/2addr v9, v0

    add-float/2addr v9, v8

    const v25, -0x44fced91    # -0.002f

    cmpl-float v9, v9, v25

    if-ltz v9, :cond_31

    add-int/2addr v4, v15

    int-to-float v4, v4

    div-float v4, v4, v26

    mul-float/2addr v0, v4

    add-float/2addr v8, v0

    const v9, 0x3f804189    # 1.002f

    cmpg-float v0, v8, v9

    if-gtz v0, :cond_31

    int-to-float v8, v5

    div-float/2addr v8, v14

    iget v4, v11, LX/0jEo;->A01:F

    iget v0, v11, LX/0jEo;->A03:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v4

    cmpl-float v8, v8, v25

    if-ltz v8, :cond_31

    add-int/2addr v5, v15

    int-to-float v5, v5

    div-float/2addr v5, v14

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_31

    goto :goto_13

    :cond_31
    const-string v1, "alignment_out_of_frame"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0Hg5;->A09:Ljava/lang/String;

    invoke-virtual {v11}, LX/0jEo;->A00()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v30

    move-wide/from16 v0, v43

    invoke-static {v3, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=alignment_out_of_frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    move-object/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_32
    :goto_13
    :try_start_1c
    new-instance v0, LX/0bGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0bGT;->A01:LX/0jEo;

    move-object/from16 v4, v41

    iput-object v4, v0, LX/0bGT;->A00:LX/0bGK;

    goto :goto_15

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v4, v2, LX/0BM0;->A05:LX/0Hg5;

    if-eqz v19, :cond_36

    const-string v51, "skipped_gpu"

    :goto_14
    new-instance v0, LX/0AVB;

    move-object/from16 v43, v0

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    invoke-direct/range {v43 .. v51}, LX/0AVB;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Hg5;->A01:LX/0AVB;

    sget-object v4, LX/0jEo;->A04:LX/0jEo;

    new-instance v0, LX/0bGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0bGT;->A01:LX/0jEo;

    iput-object v13, v0, LX/0bGT;->A00:LX/0bGK;

    :goto_15
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0bGT;->A01:LX/0jEo;

    iget-object v5, v0, LX/0bGT;->A00:LX/0bGK;

    goto :goto_16

    :cond_36
    const-string v51, "no_snapshot_luma"

    goto :goto_14
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :goto_16
    :try_start_1d
    const-string v0, "filter"

    iput-object v0, v6, LX/0Hg5;->A0B:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    iget v0, v5, LX/0bGK;->A00:I

    iget-boolean v14, v5, LX/0bGK;->A01:Z

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v9

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v5, v5

    int-to-float v0, v8

    const/4 v11, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v11, v11, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v8, Landroid/graphics/RectF;->left:F

    neg-float v5, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v14, :cond_37

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v9, v0, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_37
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v21, v21, v0

    move/from16 v0, v23

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v0, v5

    move/from16 v5, v21

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, v23

    invoke-static {v9, v4, v12, v0}, LX/0kBn;->A01(Landroid/graphics/Matrix;LX/0jEo;II)V

    move-object/from16 v4, v42

    invoke-static {v12, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v4, v38

    invoke-virtual {v8, v4, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1a
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :catchall_0
    move-exception v1

    goto/16 :goto_49

    :catch_5
    move-exception v9

    goto :goto_17

    :catch_6
    move-exception v9

    :goto_17
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_7
    move-exception v6

    goto/16 :goto_37

    :cond_38
    :try_start_20
    iget v8, v5, LX/0bGK;->A00:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_39
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    iget-boolean v0, v5, LX/0bGK;->A01:Z

    move-object/from16 v5, v38

    if-eqz v8, :cond_39
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_38
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_37
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static/range {v38 .. v38}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v38

    move/from16 v44, v28

    move/from16 v45, v28

    move-object/from16 v48, v5

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_39
    move-object v11, v5

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v9

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v5}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v5

    move/from16 v44, v28

    move/from16 v45, v28

    move-object/from16 v48, v9

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v0, v38

    if-eq v11, v0, :cond_3a

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3a
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v0, v38

    if-eq v5, v0, :cond_3c
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_42
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_40
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_18
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v7, v17

    goto/16 :goto_30

    :catch_8
    move-exception v9

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_47

    :catch_9
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v27

    goto/16 :goto_48

    :cond_3c
    :goto_18
    :try_start_24
    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0jEo;->A01()Z

    move-result v0

    if-eqz v0, :cond_3d

    move/from16 v0, v23

    invoke-static {v5, v12, v0, v3}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3d
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v8

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v9

    move/from16 v0, v23

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    move/from16 v0, v23

    invoke-static {v8, v4, v12, v0}, LX/0kBn;->A01(Landroid/graphics/Matrix;LX/0jEo;II)V

    move-object/from16 v4, v42

    invoke-static {v12, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v9, v5, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :goto_19
    if-eq v0, v5, :cond_3e
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_36
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_35
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1a
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catch_a
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_47

    :catch_b
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v38, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v27

    goto/16 :goto_48

    :cond_3e
    :goto_1a
    :try_start_26
    move-object/from16 v5, v54

    move-object/from16 v4, v56

    invoke-static {v5, v4}, LX/0ek4;->A00(Landroid/content/Context;LX/0SUK;)I

    move-result v11

    iget-boolean v8, v4, LX/0SUK;->A08:Z

    iget v5, v4, LX/0SUK;->A00:F

    iget-boolean v9, v4, LX/0SUK;->A07:Z

    if-ge v11, v3, :cond_3f

    const/4 v11, 0x1

    :cond_3f
    int-to-float v4, v11

    div-float v20, v20, v4

    move/from16 v4, v55

    int-to-float v4, v4

    mul-float v4, v4, v20

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    if-ge v7, v3, :cond_40

    const/4 v7, 0x1

    :cond_40
    if-eqz v9, :cond_42

    const/4 v4, 0x0

    if-eqz v8, :cond_41

    mul-float v5, v5, v20

    float-to-int v8, v5

    if-lt v8, v4, :cond_41

    move v4, v8

    :cond_41
    move/from16 v5, v53

    invoke-static {v5, v4, v7}, LX/0BVC;->A06(III)I

    move-result v7

    if-ge v7, v3, :cond_42

    const/4 v7, 0x1

    :cond_42
    int-to-float v4, v10

    int-to-float v5, v7

    div-float/2addr v4, v5
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_34
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_33
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v48

    if-eqz v19, :cond_44
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_32
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_60
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    move-object/from16 v5, v18

    invoke-static {v5, v4}, LX/0kNL;->A00(LX/0dL1;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v42

    const/16 v47, 0x8

    new-instance v44, LX/0Hgo;

    move-object/from16 v45, v5

    move/from16 v46, v10

    invoke-direct/range {v44 .. v49}, LX/0Hgo;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v2, v1, LX/0vDl;->A03:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v1, LX/0vDl;->A04:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v1, LX/0vDl;->A06:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0vDl;->A07:Ljava/lang/Object;

    iput-object v6, v1, LX/0vDl;->A08:Ljava/lang/Object;

    iput-object v13, v1, LX/0vDl;->A09:Ljava/lang/Object;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_12
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    iput-object v0, v1, LX/0vDl;->A05:Ljava/lang/Object;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    move-wide/from16 v4, v57

    iput-wide v4, v1, LX/0vDl;->A02:J

    iput v10, v1, LX/0vDl;->A00:I

    move/from16 v4, v19

    iput-boolean v4, v1, LX/0vDl;->A0A:Z

    iput v3, v1, LX/0vDl;->A01:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_e
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move/from16 v45, v12

    move/from16 v46, v23

    invoke-virtual/range {v40 .. v46}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0faJ;LX/07xo;II)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v24

    if-ne v7, v1, :cond_43

    return-object v24
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_13
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :cond_43
    :goto_1b
    :try_start_2c
    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_1f
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :catch_c
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_d
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v38, v7

    move-object v8, v7

    move-object v0, v7

    goto :goto_1e

    :catch_e
    move-exception v9

    goto :goto_1c

    :catch_f
    move-exception v6

    goto :goto_1d

    :catch_10
    move-exception v9

    goto :goto_1c

    :catch_11
    move-exception v6

    goto :goto_1d

    :catch_12
    move-exception v9

    goto :goto_1c

    :catch_13
    move-exception v9

    :goto_1c
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_14
    move-exception v6

    goto :goto_1d

    :catch_15
    move-exception v6

    :goto_1d
    move-object/from16 v7, v17

    move-object/from16 v38, v7

    move-object v8, v7

    move-object v0, v7

    :goto_1e
    move-object/from16 v17, v27

    move-object v5, v7

    goto/16 :goto_48

    :cond_44
    move-object v7, v0

    :goto_1f
    if-nez v7, :cond_45

    :try_start_2d
    const-string v0, "render"

    iput-object v0, v6, LX/0Hg5;->A09:Ljava/lang/String;

    iget-wide v3, v2, LX/0BM0;->A00:J

    invoke-static/range {v57 .. v58}, LX/020P;->A0C(J)J

    move-result-wide v0

    move-object/from16 v5, v37

    invoke-static {v5, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, " reason=render output_edge_px="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_18
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    move-object/from16 v8, v16

    move-object/from16 v5, v22

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v8, v5, v4, v3, v7}, LX/0BUB;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v39

    invoke-static {v3, v7, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_16
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :catch_16
    move-exception v9

    goto :goto_21

    :catch_17
    move-exception v6

    goto :goto_20

    :catch_18
    move-exception v9

    goto :goto_21

    :catch_19
    move-exception v6

    goto :goto_20

    :catch_1a
    move-exception v6

    :goto_20
    move-object/from16 v7, v17

    move-object/from16 v38, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v27

    move-object v5, v7

    goto/16 :goto_48

    :cond_45
    if-eq v7, v0, :cond_46

    :try_start_30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_23
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_21
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1b
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :catch_1b
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_22

    :catch_1c
    move-exception v9

    :goto_21
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_22
    move-object v0, v5

    goto/16 :goto_47

    :cond_46
    :goto_23
    :try_start_31
    const-string v0, "shape"

    iput-object v0, v6, LX/0Hg5;->A0B:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0BM0;->A03:LX/0SUK;

    iget-boolean v5, v8, LX/0SUK;->A08:Z

    iget v4, v8, LX/0SUK;->A00:F

    const/16 v0, 0x2a

    new-instance v1, LX/0imn;

    invoke-direct {v1, v2, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iget v0, v8, LX/0SUK;->A01:I
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_30
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2d
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :try_start_32
    invoke-static {v3, v8}, LX/0ek4;->A00(Landroid/content/Context;LX/0SUK;)I

    move-result v44
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2b
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :try_start_33
    move-object/from16 v40, v7

    move-object/from16 v41, v1

    move/from16 v42, v4

    move/from16 v43, v0

    move/from16 v45, v5

    invoke-static/range {v40 .. v45}, LX/0N8y;->A02(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v7, :cond_47
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_31
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2e
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :try_start_34
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_24
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_20
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1d
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_4e

    :catch_1d
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v0, v5

    goto/16 :goto_47

    :cond_47
    :goto_24
    :try_start_35
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v10, :cond_48
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_29
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :try_start_36
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v10, :cond_48

    move-object v4, v8

    goto :goto_27
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1e
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :cond_48
    :try_start_37
    const/4 v0, 0x1

    invoke-static {v8}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v10, v10, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v8, :cond_49
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_29
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :try_start_38
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_27
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1e
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    :catch_1e
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_1f
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v38, v5

    goto :goto_25

    :catch_20
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v38, v5

    :goto_25
    move-object v0, v5

    goto :goto_26

    :catch_21
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v38, v5

    move-object v8, v5

    move-object v0, v5

    :goto_26
    move-object/from16 v17, v27

    goto/16 :goto_48

    :cond_49
    :goto_27
    :try_start_39
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_29
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :try_start_3a
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0BM0;->A02:LX/0BH7;

    invoke-static {v3, v4, v1, v0}, LX/0JGL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0BH7;)V

    sget-object v8, LX/0mFE;->A00:LX/0mFE;

    iget-object v3, v2, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x40

    const/4 v0, 0x1

    invoke-static {v3}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1000

    new-array v3, v0, [I

    move-object/from16 v41, v3

    move/from16 v42, v1

    move/from16 v43, v5

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-virtual/range {v40 .. v47}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v9, v0, [I

    move-object/from16 v49, v9

    move/from16 v50, v1

    move/from16 v51, v5

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v5

    move/from16 v55, v5

    invoke-virtual/range {v48 .. v55}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v8, v3, v9}, LX/0mFE;->A00(LX/0mFE;[I[I)LX/0c9z;

    move-result-object v7

    new-array v11, v0, [I

    :cond_4a
    mul-int/lit8 v15, v1, 0x40

    const/4 v0, 0x0

    :cond_4b
    add-int/lit8 v12, v15, 0x40

    sub-int/2addr v12, v0

    add-int/lit8 v14, v12, -0x1

    add-int v12, v15, v0

    aget v12, v9, v12

    aput v12, v11, v14

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_4b

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_4a

    invoke-static {v8, v3, v11}, LX/0mFE;->A00(LX/0mFE;[I[I)LX/0c9z;

    move-result-object v8

    iget-wide v0, v7, LX/0c9z;->A04:D

    double-to-float v3, v0

    move/from16 v23, v3

    iget-wide v0, v7, LX/0c9z;->A02:D

    double-to-float v3, v0

    move/from16 v21, v3

    iget-wide v0, v7, LX/0c9z;->A05:D

    double-to-float v9, v0

    iget v0, v7, LX/0c9z;->A06:I

    move/from16 v20, v0

    iget v0, v7, LX/0c9z;->A07:I

    move/from16 v18, v0

    iget-wide v0, v7, LX/0c9z;->A03:D

    double-to-float v5, v0

    iget-wide v0, v7, LX/0c9z;->A01:D

    double-to-float v3, v0

    iget-wide v0, v7, LX/0c9z;->A00:D

    double-to-float v7, v0

    iget-wide v0, v8, LX/0c9z;->A04:D

    double-to-float v11, v0

    new-instance v1, LX/09PD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput v0, v1, LX/09PD;->A05:F

    iput v9, v1, LX/09PD;->A06:F

    move/from16 v0, v21

    iput v0, v1, LX/09PD;->A02:F

    iput v5, v1, LX/09PD;->A04:F

    iput v3, v1, LX/09PD;->A01:F

    iput v7, v1, LX/09PD;->A00:F

    iput v11, v1, LX/09PD;->A03:F
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_25
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3b
    iput-object v1, v6, LX/0Hg5;->A02:LX/09PD;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_25
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :try_start_3c
    iget-wide v0, v2, LX/0BM0;->A00:J

    move-object v8, v4
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_24
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :try_start_3d
    move-object/from16 v12, v29

    invoke-static {v12, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v0, v31

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    move-object/from16 v14, v22

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v15, v14, v1, v0, v12}, LX/0BUB;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mad="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ssim="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v32

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v14, v9, v12, v1, v0}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " rgb="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mirrored="

    invoke-static {v0, v12, v11}, LX/0BUB;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_22
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :try_start_3e
    move-object/from16 v1, v34

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_26
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v3, v13, LX/0bGK;->A01:Z

    new-instance v0, LX/0bqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0bqa;->A02:Landroid/graphics/Bitmap;

    iput v10, v0, LX/0bqa;->A01:I

    iput v1, v0, LX/0bqa;->A00:I

    iput-boolean v3, v0, LX/0bqa;->A03:Z

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0bqa;->A04:Z
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_3
    move-exception v1

    goto/16 :goto_50

    :catch_22
    move-exception v9

    goto :goto_29

    :catch_23
    move-exception v6

    goto :goto_2a

    :catch_24
    move-exception v9

    goto :goto_28

    :catchall_4
    move-exception v1

    move-object v8, v4

    goto/16 :goto_50

    :catch_25
    move-exception v9

    :goto_28
    move-object v8, v4

    goto :goto_29

    :catch_26
    move-exception v9

    :goto_29
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_27
    move-exception v6

    move-object v8, v4

    goto :goto_2a

    :catch_28
    move-exception v6

    :goto_2a
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_43

    :catchall_5
    move-exception v1

    goto/16 :goto_4f

    :catch_29
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_2a
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_43

    :catch_2b
    move-exception v9

    goto :goto_2c

    :catch_2c
    move-exception v6

    goto :goto_2e

    :catchall_6
    move-exception v1

    goto :goto_2b

    :catchall_7
    move-exception v1

    :goto_2b
    move-object/from16 v8, v17

    goto/16 :goto_4e

    :catch_2d
    move-exception v9

    goto :goto_2c

    :catch_2e
    move-exception v9

    :goto_2c
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_2d

    :catch_2f
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_2d
    move-object v0, v5

    goto/16 :goto_47

    :catch_30
    move-exception v6

    goto :goto_2e

    :catch_31
    move-exception v6

    :goto_2e
    move-object/from16 v5, v17

    move-object v8, v5

    goto/16 :goto_42

    :catch_32
    move-exception v6

    goto/16 :goto_3e

    :catchall_8
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    goto/16 :goto_4d

    :catch_33
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    goto/16 :goto_47

    :catch_34
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v38, v5

    goto/16 :goto_41

    :catchall_9
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4c

    :catch_35
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v7, v17

    goto/16 :goto_45

    :catch_36
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v38, v7

    move-object/from16 v17, v27

    goto/16 :goto_48

    :catch_37
    move-exception v9

    goto :goto_31

    :catch_38
    move-exception v6

    goto :goto_32

    :catchall_a
    move-exception v1

    goto :goto_2f

    :catch_39
    move-exception v9

    goto :goto_31

    :catch_3a
    move-exception v6

    goto :goto_32

    :catchall_b
    move-exception v1

    goto :goto_2f

    :catch_3b
    move-exception v9

    goto :goto_31

    :catch_3c
    move-exception v6

    goto :goto_32

    :catch_3d
    move-exception v9

    goto :goto_31

    :catch_3e
    move-exception v6

    goto :goto_32

    :catchall_c
    move-exception v1

    goto :goto_2f

    :catchall_d
    move-exception v1

    :goto_2f
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_30
    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4b

    :catch_3f
    move-exception v9

    goto :goto_31

    :catch_40
    move-exception v9

    :goto_31
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_47

    :catch_41
    move-exception v6

    goto :goto_32

    :catch_42
    move-exception v6

    :goto_32
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v27

    goto/16 :goto_48

    :catchall_e
    move-exception v0

    :try_start_40
    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_41
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_10

    :catchall_10
    :try_start_42
    move-exception v0

    invoke-static {v9, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4c
    :goto_33
    move-object/from16 v38, v17
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_4d
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :cond_4d
    :try_start_43
    move-object/from16 v0, v40

    iput-object v0, v6, LX/0Hg5;->A09:Ljava/lang/String;

    invoke-static/range {v57 .. v58}, LX/020P;->A0C(J)J

    move-result-wide v3
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_47
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :try_start_44
    move-object/from16 v5, v37

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " reason=decode output_edge_px="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_46
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_45
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    :try_start_45
    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    move-object/from16 v5, v22

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v8, v5, v1, v0, v7}, LX/0BUB;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_44
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_43
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    :try_start_46
    move-object/from16 v0, v39

    invoke-static {v0, v7, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_48
    .catchall {:try_start_46 .. :try_end_46} :catchall_11

    :catch_43
    move-exception v9

    goto :goto_34

    :catch_44
    move-exception v6

    goto :goto_36

    :catch_45
    move-exception v9

    goto :goto_34

    :catch_46
    move-exception v6

    goto :goto_36

    :catch_47
    move-exception v9

    goto :goto_34

    :catch_48
    move-exception v9

    :goto_34
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    goto :goto_35

    :catch_49
    move-exception v9

    move-object/from16 v27, v17

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    :goto_35
    move-object v0, v5

    goto/16 :goto_47

    :catch_4a
    move-exception v6

    goto :goto_36

    :catch_4b
    move-exception v6

    :goto_36
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v27

    goto :goto_38

    :catch_4c
    move-exception v6

    :goto_37
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v27

    :goto_38
    move-object v5, v7

    goto/16 :goto_48

    :catch_4d
    move-exception v9

    goto :goto_3b

    :catch_4e
    move-exception v9

    goto :goto_3b

    :catch_4f
    move-exception v6

    goto :goto_3e

    :catch_50
    move-exception v9

    goto :goto_3b

    :catch_51
    move-exception v9

    goto :goto_3b

    :catch_52
    move-exception v6

    goto :goto_3e

    :catch_53
    move-exception v9

    goto :goto_39

    :catch_54
    move-exception v6

    goto :goto_3a

    :catch_55
    move-exception v9

    goto :goto_39

    :catch_56
    move-exception v9

    :goto_39
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    goto :goto_3c

    :catch_57
    move-exception v6

    goto :goto_3a

    :catch_58
    move-exception v6

    :goto_3a
    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    goto :goto_3f

    :catch_59
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_3d

    :catch_5a
    move-exception v9

    :goto_3b
    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_3c
    move-object v8, v5

    :goto_3d
    move-object v0, v5

    goto :goto_47

    :catch_5b
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_40

    :catch_5c
    move-exception v6

    :goto_3e
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_3f
    move-object v8, v5

    :goto_40
    move-object v0, v5

    move-object/from16 v38, v5

    :goto_41
    move-object/from16 v17, v27

    goto/16 :goto_48

    :catch_5d
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    move-object v0, v5

    goto :goto_44

    :catch_5e
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_42
    move-object v0, v5

    :goto_43
    move-object/from16 v17, v27

    :goto_44
    move-object/from16 v38, v5

    goto/16 :goto_48

    :catchall_11
    move-exception v1

    throw v1

    :catch_5f
    move-exception v9

    move-object/from16 v27, v17

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_46

    :catch_60
    move-exception v9

    move-object/from16 v38, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_45
    move-object v8, v7

    :goto_46
    move-object v0, v7

    :goto_47
    :try_start_47
    const-string v1, "exception"

    iput-object v1, v6, LX/0Hg5;->A09:Ljava/lang/String;

    const-string v11, "quicksnap_hq_render_error"

    iget-object v10, v2, LX/0BM0;->A06:LX/0dL1;

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x3

    new-instance v1, LX/1GAN;

    move-object/from16 v12, v27

    invoke-direct {v1, v3, v10, v12}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v11, v9, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v2, LX/0BM0;->A00:J

    if-nez v27, :cond_4e

    move-object/from16 v27, v33

    :cond_4e
    if-nez v16, :cond_4f

    move-object/from16 v16, v33

    :cond_4f
    if-nez v22, :cond_50

    move-object/from16 v22, v33

    :cond_50
    invoke-static/range {v57 .. v58}, LX/020P;->A0C(J)J

    move-result-wide v1

    move-object/from16 v6, v37

    invoke-static {v6, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " reason=exception output_edge_px="

    move-object/from16 v6, v27

    move-object/from16 v10, v16

    move-object/from16 v11, v35

    invoke-static {v6, v10, v3, v11, v4}, LX/0BUB;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v36

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-static {v3, v4, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v1, v2, v9}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v38, :cond_51
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->recycle()V

    :cond_51
    if-eqz v5, :cond_52

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_52
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_53
    if-eqz v7, :cond_54

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_54
    if-eqz v8, :cond_55

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_55
    return-object v17

    :catch_61
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v22, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v38, v5

    move-object v8, v5

    move-object v0, v5

    :goto_48
    :try_start_48
    iget-wide v3, v2, LX/0BM0;->A00:J

    if-nez v17, :cond_56

    move-object/from16 v17, v33

    :cond_56
    if-nez v16, :cond_57

    move-object/from16 v16, v33

    :cond_57
    if-nez v22, :cond_58

    move-object/from16 v22, v33

    :cond_58
    invoke-static/range {v57 .. v58}, LX/020P;->A0C(J)J

    move-result-wide v1

    move-object/from16 v9, v37

    invoke-static {v9, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, " reason=cancelled output_edge_px="

    move-object/from16 v10, v16

    move-object/from16 v11, v35

    move-object/from16 v3, v17

    invoke-static {v3, v10, v4, v11, v9}, LX/0BUB;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v36

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-static {v3, v9, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v1, v2, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_4a

    :catchall_13
    move-exception v1

    :goto_49
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    :goto_4a
    if-eqz v38, :cond_59

    :goto_4b
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Bitmap;->recycle()V

    :cond_59
    :goto_4c
    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5a
    :goto_4d
    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5b
    if-eqz v7, :cond_5c

    :goto_4e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5c
    :goto_4f
    if-eqz v8, :cond_5d

    :goto_50
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5d
    throw v1
.end method


# virtual methods
.method public final A02(LX/0BM0;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    const/4 v8, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0FjP;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0FjP;

    iget v0, v13, LX/0FjP;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v13, LX/0FjP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0FjP;->A00:I

    :goto_0
    iget-object v12, v13, LX/0FjP;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0FjP;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v13, LX/0FjP;

    invoke-direct {v13, v11, v3}, LX/0FjP;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v14, v13, LX/0FjP;->A01:J

    iget-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Hg5;

    goto/16 :goto_5

    :cond_2
    iget-wide v14, v13, LX/0FjP;->A01:J

    iget-object v1, v13, LX/0FjP;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Hg5;

    iget-object v10, v13, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BM0;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget-wide v14, v13, LX/0FjP;->A01:J

    iget-object v1, v13, LX/0FjP;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Hg5;

    iget-object v10, v13, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BM0;

    :try_start_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v5, v10, LX/0BM0;->A05:LX/0Hg5;

    const-string v0, "queued"

    iput-object v0, v5, LX/0Hg5;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0BM0;->A04:LX/0c2o;

    iget-object v1, v10, LX/0BM0;->A03:LX/0SUK;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0c2o;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/0SUK;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0Hg5;->A06:Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A07:LX/04ut;

    iput-object v10, v13, LX/0FjP;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0FjP;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0FjP;->A01:J

    iput v9, v13, LX/0FjP;->A00:I

    invoke-interface {v1, v4, v13}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :goto_3
    :try_start_3
    iput-object v10, v13, LX/0FjP;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0FjP;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0FjP;->A01:J

    iput v8, v13, LX/0FjP;->A00:I

    invoke-static {v10, v11, v13, v14, v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_4
    :try_start_4
    check-cast v12, LX/0bqa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v10, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    if-eqz v12, :cond_9

    iput-object v4, v13, LX/0FjP;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0FjP;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0FjP;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0FjP;->A01:J

    iput v6, v13, LX/0FjP;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0bqa;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :goto_5
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0BE0;

    move-object v4, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    invoke-static {v14, v15}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Hg5;->A05:Ljava/lang/Long;

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_7
    invoke-interface {v1, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v0, v10, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v14, v15}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Hg5;->A05:Ljava/lang/Long;

    throw v2
.end method
