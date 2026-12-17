.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mlx;

.field public A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/04us;


# direct methods
.method public static final A00(LX/0F0h;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0Q4L;LX/07nn;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v6, p4

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    const-string p0, "stage=ready token="

    const/4 v14, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0jGM;

    move-object/from16 v15, p1

    if-eqz v0, :cond_4

    move-object v13, v4

    check-cast v13, LX/0jGM;

    iget v0, v13, LX/0jGM;->$t:I

    if-ne v0, v14, :cond_4

    iget v3, v13, LX/0jGM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v13, LX/0jGM;->A01:I

    :goto_0
    iget-object v11, v13, LX/0jGM;->A09:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0jGM;->A01:I

    const-string v3, "encode"

    const/4 v1, 0x2

    const-string v20, " duration_ms="

    const-string v19, " front="

    const-string v18, " exif_rotation="

    const-string v9, "QuickSnapHqStill"

    const-string v17, "stage=failed token="

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v8, v13, LX/0jGM;->A00:I

    iget-wide v6, v13, LX/0jGM;->A02:J

    iget-object v5, v13, LX/0jGM;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ETR;

    iget-object v4, v13, LX/0jGM;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/0jGM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Q4L;

    iget-object v2, v13, LX/0jGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F0h;

    goto :goto_3

    :cond_2
    iget v8, v13, LX/0jGM;->A00:I

    iget-wide v6, v13, LX/0jGM;->A02:J

    iget-object v4, v13, LX/0jGM;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/0jGM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Q4L;

    iget-object v2, v13, LX/0jGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F0h;

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Q4L;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0F0h;->A05:LX/0QI1;

    iput-object v3, v0, LX/0QI1;->A0B:Ljava/lang/String;

    :try_start_0
    iget-object v8, v15, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02:LX/0mlx;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, LX/0jLm;

    invoke-direct {v5, v4, v15, v0, v14}, LX/0jLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v13, LX/0jGM;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/0jGM;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/0jGM;->A05:Ljava/lang/Object;

    iput-wide v6, v13, LX/0jGM;->A02:J

    const/4 v0, 0x0

    iput v0, v13, LX/0jGM;->A00:I

    iput v14, v13, LX/0jGM;->A01:I

    invoke-interface {v8, v5, v13}, LX/0mlx;->Gly(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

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
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0ETR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    iput v15, v5, LX/0ETR;->A01:I

    iput v0, v5, LX/0ETR;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v13, LX/0jGM;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/0jGM;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/0jGM;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0jGM;->A06:Ljava/lang/Object;

    iput-object v5, v13, LX/0jGM;->A08:Ljava/lang/Object;

    iput-wide v6, v13, LX/0jGM;->A02:J

    iput v14, v13, LX/0jGM;->A00:I

    iput v1, v13, LX/0jGM;->A01:I

    invoke-static {v13}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    const/16 v1, 0x21

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-virtual {v8, v5, v0}, LX/00TU;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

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
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, LX/0ETR;

    iget-object v1, v2, LX/0F0h;->A05:LX/0QI1;

    const-string v0, "done"

    iput-object v0, v1, LX/0QI1;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/0F0h;->A00:J

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget v12, v10, LX/0Q4L;->A01:I

    move/from16 p4, v12

    iget v12, v10, LX/0Q4L;->A00:I

    move/from16 p3, v12

    iget-boolean v12, v10, LX/0Q4L;->A03:Z

    move/from16 p2, v12

    iget-boolean v12, v10, LX/0Q4L;->A04:Z

    move/from16 p1, v12

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v15

    move-object/from16 v12, p0

    invoke-static {v12, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " size="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v14, v13}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v0, " output_edge_px="

    move-object/from16 v14, v18

    move/from16 v13, p4

    move/from16 v1, p3

    invoke-static {v0, v14, v12, v13, v1}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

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

    invoke-static {v13, v12, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, v2, LX/0F0h;->A05:LX/0QI1;

    iput-object v3, v0, LX/0QI1;->A09:Ljava/lang/String;

    const-string v14, "quicksnap_hq_encode_error"

    iget-object v13, v2, LX/0F0h;->A06:LX/0O5s;

    iget v0, v10, LX/0Q4L;->A01:I

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v1, v13, v15}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3, v14, v11, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v2, LX/0F0h;->A00:J

    iget v12, v10, LX/0Q4L;->A00:I

    iget-boolean v10, v10, LX/0Q4L;->A03:Z

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " reason=encode output_edge_px="

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-static {v6, v3, v7, v2, v12}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v7, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_8
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    :try_start_6
    iget-wide v2, v2, LX/0F0h;->A00:J

    iget v13, v10, LX/0Q4L;->A01:I

    iget v12, v10, LX/0Q4L;->A00:I

    iget-boolean v10, v10, LX/0Q4L;->A03:Z

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " reason=cancelled_encode output_edge_px="

    move-object/from16 v2, v18

    invoke-static {v3, v2, v6, v13, v12}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v6, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v5, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v13, LX/0jGM;

    invoke-direct {v13, v15, v4}, LX/0jGM;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;)V

    goto/16 :goto_0

    :goto_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_5
    return-object v11

    :goto_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_6
    const/4 v12, 0x0

    :cond_7
    return-object v12
.end method

.method public static final A01(LX/0F0h;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;J)Ljava/lang/Object;
    .locals 60

    move-wide/from16 v58, p3

    move-object/from16 v2, p0

    const-string v26, "decode"

    const-string v34, ","

    const-string v11, "stage=render_start token="

    const-string v32, "stage=similarity token="

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jDN;

    move-object/from16 v56, p1

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0jDN;

    iget v4, v1, LX/0jDN;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0jDN;->A01:I

    :goto_0
    iget-object v7, v1, LX/0jDN;->A0B:Ljava/lang/Object;

    sget-object v28, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jDN;->A01:I

    const-string v33, " output_edge_px="

    const-string v41, " duration_ms="

    const-string v38, " front="

    const-string v37, " exif_rotation="

    const/16 v3, 0x1ad

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v35

    const-string v36, "QuickSnapHqStill"

    const/16 v17, 0x0

    const-string v39, "stage=failed token="

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0jDN;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v5}, LX/0jDN;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0jDN;->A0A:Z

    move/from16 v18, v0

    iget v10, v1, LX/0jDN;->A00:I

    iget-wide v2, v1, LX/0jDN;->A02:J

    move-wide/from16 v58, v2

    iget-object v0, v1, LX/0jDN;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0jDN;->A09:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, LX/0PG5;

    iget-object v6, v1, LX/0jDN;->A08:Ljava/lang/Object;

    check-cast v6, LX/0QI1;

    iget-object v2, v1, LX/0jDN;->A07:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0jDN;->A06:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Number;

    iget-object v2, v1, LX/0jDN;->A04:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0jDN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F0h;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :catch_0
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_1
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    move-object v7, v5

    goto/16 :goto_4f

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0F0h;->A05:LX/0QI1;

    :try_start_1
    sget-object v3, LX/0T5k;->A01:Ljava/util/Set;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_61
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5f
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    iget-object v0, v2, LX/0F0h;->A06:LX/0O5s;

    move-object/from16 v19, v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5f
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object v0, v0, LX/0O5s;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v0, v17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5a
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
    const-string v0, "effect_not_allowed"

    iput-object v0, v6, LX/0QI1;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0F0h;->A00:J

    if-eqz v19, :cond_4

    move-object/from16 v3, v19

    iget-object v4, v3, LX/0O5s;->A00:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=effect_not_allowed effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-static {v4, v0, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    move-object/from16 v4, v17

    goto :goto_2

    :goto_3
    return-object v17
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5a
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :cond_5
    :try_start_6
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0C()Z

    move-result v0

    if-nez v0, :cond_51

    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0F0h;->A03:LX/0F1B;

    move-object/from16 v55, v3

    iget v3, v3, LX/0F1B;->A01:I

    move/from16 v54, v3

    move-object/from16 v3, v56

    iget-object v3, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    move-object/from16 v53, v3

    invoke-static/range {v53 .. v53}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, v55

    iget-object v3, v3, LX/0F1B;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    const/16 v31, 0x0

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    const/4 v3, 0x1

    if-ge v7, v3, :cond_7

    goto :goto_5

    :cond_6
    invoke-static/range {v53 .. v53}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v7

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    :cond_7
    mul-int/lit8 v5, v10, 0x2

    if-gt v10, v5, :cond_8

    move v12, v10

    :goto_6
    move/from16 v0, v54

    int-to-float v4, v0

    int-to-float v0, v12

    mul-float/2addr v4, v0

    int-to-float v0, v7

    div-float/2addr v4, v0

    float-to-int v0, v4

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v12, v0

    if-ge v0, v10, :cond_9

    if-eq v12, v5, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    move v12, v10

    :cond_9
    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v29
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5f
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0QI1;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v55

    iget v7, v0, LX/0F1B;->A03:I

    iget v0, v0, LX/0F1B;->A02:I

    move/from16 v24, v0

    move v0, v7

    int-to-float v4, v12

    move/from16 v20, v4

    move/from16 v4, v24

    int-to-float v4, v4

    mul-float v4, v20, v4

    const/4 v5, 0x1

    if-ge v7, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/012O;->A09(FF)I

    move-result v27

    move/from16 v0, v27

    if-ge v0, v3, :cond_b

    const/16 v27, 0x1

    :cond_b
    iget-object v9, v2, LX/0F0h;->A04:LX/0Q9M;

    iget-object v8, v9, LX/0Q9M;->A06:[B

    invoke-static {v8}, LX/0BkP;->A00([B)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_58
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_56
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :try_start_8
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    iput-boolean v3, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_54
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_52
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    array-length v0, v8
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_51
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_50
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    move/from16 v4, v31

    invoke-static {v8, v4, v0, v13}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v15, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v4, v9, LX/0Q9M;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    if-lt v15, v14, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_c
    iget v4, v9, LX/0Q9M;->A00:I

    if-eq v4, v3, :cond_d

    const/4 v5, 0x0

    :cond_d
    new-instance v22, LX/0PG5;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput v8, v4, LX/0PG5;->A00:I

    iput-boolean v5, v4, LX/0PG5;->A01:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_55
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_53
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    :try_start_b
    move-object/from16 v4, v23

    iput-object v4, v6, LX/0QI1;->A03:Ljava/lang/Boolean;

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, LX/0O5s;->A00()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    xor-int/lit8 v18, v4, 0x1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_59
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_57
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    iget-wide v4, v2, LX/0F0h;->A00:J

    move-wide/from16 v43, v4

    if-eqz v19, :cond_10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4e
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    move-object/from16 v4, v19

    iget-object v14, v4, LX/0O5s;->A00:Ljava/lang/String;

    if-nez v14, :cond_11

    goto :goto_7
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :catch_2
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_3
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    goto/16 :goto_4f

    :cond_10
    :goto_7
    :try_start_e
    const-string v14, "none"
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :cond_11
    :try_start_f
    move-wide/from16 v4, v43

    invoke-static {v11, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " effect="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " jpeg_bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " working_width="

    move-object/from16 v0, v33

    invoke-static {v5, v0, v4, v12, v10}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " screen_rotation="

    move-object/from16 v0, v38

    invoke-static {v5, v0, v4, v8}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " gpu="

    move/from16 v0, v18

    invoke-static {v5, v4, v0}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4d
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4b
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :try_start_11
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0QI1;->A0B:Ljava/lang/String;

    iget v4, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v7

    move/from16 v21, v0

    move/from16 v11, v24

    if-ge v11, v3, :cond_12

    const/4 v11, 0x1

    :cond_12
    int-to-float v0, v11

    div-float v13, v21, v0

    if-lez v4, :cond_4f

    if-lez v5, :cond_4f

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_13

    const/16 v0, 0x10e

    move/from16 v42, v4

    move v11, v5

    if-ne v8, v0, :cond_14

    :cond_13
    move/from16 v42, v5

    move v11, v4

    :cond_14
    iget-object v0, v9, LX/0Q9M;->A02:Landroid/graphics/Rect;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0Q9M;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_15

    const/4 v0, 0x1

    :cond_15
    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-static {v13, v15, v14}, LX/0VOn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v25

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_16

    const/4 v0, 0x1

    :cond_16
    int-to-float v0, v0

    div-float/2addr v13, v0

    move/from16 v0, v42

    invoke-static {v13, v0, v11}, LX/0VOn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_17

    const/4 v0, 0x1

    :cond_17
    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {v11, v14, v13}, LX/0VOn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v11

    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v13, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v0, v13}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_8

    :cond_18
    move/from16 v0, v42

    invoke-static {v13, v0, v11}, LX/0VOn;->A00(FII)Landroid/graphics/Rect;

    move-result-object v11

    :goto_8
    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1a

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_19

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_1b

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_b

    :cond_19
    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int v14, v4, v0

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v13, v5, v0

    iget v0, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    goto :goto_9

    :cond_1a
    iget v14, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int v13, v5, v0

    iget v4, v11, Landroid/graphics/Rect;->bottom:I

    iget v0, v11, Landroid/graphics/Rect;->left:I

    :goto_9
    sub-int/2addr v5, v0

    goto :goto_a

    :cond_1b
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v14, v4, v0

    iget v13, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget v5, v11, Landroid/graphics/Rect;->right:I

    :goto_a
    invoke-static {v14, v13, v4, v5}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :goto_b
    move v5, v12

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1d

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_1d

    move v11, v12

    :goto_c
    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1c

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_1c

    move/from16 v5, v27

    :cond_1c
    const/4 v0, 0x1

    goto :goto_d

    :cond_1d
    move/from16 v11, v27

    goto :goto_c

    :goto_d
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    mul-int/lit8 v13, v0, 0x2

    div-int/2addr v8, v13

    if-lt v8, v11, :cond_1e

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/2addr v8, v13

    if-lt v8, v5, :cond_1e

    move v0, v13

    goto :goto_d

    :cond_1e
    iget-object v5, v9, LX/0Q9M;->A06:[B

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4a
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    move/from16 v5, v31

    invoke-static {v9, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v8

    if-nez v8, :cond_1f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :try_start_13
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto/16 :goto_3a
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4a
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :cond_1f
    :try_start_14
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v42, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v42

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    invoke-virtual {v8, v4, v5}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v40
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v40, :cond_50
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4a
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :try_start_17
    const-string v0, "align"

    iput-object v0, v6, LX/0QI1;->A0B:Ljava/lang/String;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_40
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3e
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    iget-object v9, v2, LX/0F0h;->A03:LX/0F1B;

    iget-object v8, v9, LX/0F1B;->A04:LX/0QR2;

    if-eqz v8, :cond_36

    if-nez v18, :cond_36

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v0, 0x60

    invoke-static {v5, v4, v0}, LX/0VON;->A01(III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    move-object/from16 v0, v40

    invoke-static {v0, v5, v4}, LX/0VON;->A00(Landroid/graphics/Bitmap;II)LX/0QR2;

    move-result-object v11

    sget-object v5, LX/0WmD;->A00:LX/0WmD;

    move-object/from16 v0, v22

    iget v4, v0, LX/0PG5;->A00:I

    iget-boolean v14, v0, LX/0PG5;->A01:Z

    invoke-virtual {v11, v4, v14}, LX/0QR2;->A00(IZ)LX/0QR2;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/0WmD;->A01(LX/0QR2;LX/0QR2;)LX/0OSX;

    move-result-object v13

    instance-of v0, v13, LX/0L7V;

    if-eqz v0, :cond_23

    add-int/lit16 v0, v4, 0xb4

    rem-int/lit16 v4, v0, 0x168

    new-instance v0, LX/0PG5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0PG5;->A00:I

    iput-boolean v14, v0, LX/0PG5;->A01:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v14}, LX/0QR2;->A00(IZ)LX/0QR2;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, LX/0WmD;->A01(LX/0QR2;LX/0QR2;)LX/0OSX;

    move-result-object v5

    instance-of v4, v5, LX/0L7d;

    if-eqz v4, :cond_23

    new-instance v8, LX/0PG7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0PG7;->A01:LX/0OSX;

    iput-object v0, v8, LX/0PG7;->A00:LX/0PG5;

    :goto_e
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0PG7;->A01:LX/0OSX;

    invoke-static/range {v25 .. v26}, LX/0141;->A04(J)J

    move-result-wide v25

    iget-object v4, v2, LX/0F0h;->A05:LX/0QI1;

    move-object/from16 v52, v4

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v13, v0, LX/0L7d;

    if-eqz v13, :cond_21

    move-object v5, v0

    check-cast v5, LX/0L7d;

    iget-object v4, v5, LX/0L7d;->A02:LX/0Us1;

    invoke-virtual {v4}, LX/0Us1;->A01()Z

    move-result v14

    iget v11, v5, LX/0L7d;->A00:F

    if-eqz v14, :cond_20

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v4, v5, LX/0L7d;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_identity"

    new-instance v4, LX/0FTX;

    move-object/from16 v43, v4

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0FTX;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v5, v52

    iput-object v4, v5, LX/0QI1;->A01:LX/0FTX;

    move-object/from16 v4, v56

    iget-object v5, v4, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A05:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_20
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v5, v5, LX/0L7d;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget v5, v4, LX/0Us1;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v5, v4, LX/0Us1;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    iget v5, v4, LX/0Us1;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    iget v4, v4, LX/0Us1;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_aligned"

    new-instance v4, LX/0FTX;

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v51}, LX/0FTX;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    instance-of v4, v0, LX/0L7V;

    if-eqz v4, :cond_22

    move-object v4, v0

    check-cast v4, LX/0L7V;

    iget v4, v4, LX/0L7V;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "unmatched"

    new-instance v4, LX/0FTX;

    move-object/from16 v43, v4

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0FTX;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    sget-object v4, LX/0L7n;->A00:LX/0L7n;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "featureless"

    new-instance v4, LX/0FTX;

    move-object/from16 v43, v4

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0FTX;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_23
    new-instance v8, LX/0PG7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0PG7;->A01:LX/0OSX;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0PG7;->A00:LX/0PG5;

    goto/16 :goto_e

    :goto_10
    if-eqz v13, :cond_24

    check-cast v4, LX/0L7d;

    iget-object v15, v4, LX/0L7d;->A02:LX/0Us1;

    goto :goto_11

    :cond_24
    sget-object v4, LX/0L7n;->A00:LX/0L7n;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    instance-of v4, v0, LX/0L7V;

    if-eqz v4, :cond_25

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v15, 0x0

    goto :goto_11

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v15, LX/0Us1;->A04:LX/0Us1;

    :goto_11
    move-object v11, v15

    iget-wide v4, v2, LX/0F0h;->A00:J

    move-wide/from16 v44, v4

    if-eqz v13, :cond_27

    check-cast v0, LX/0L7d;

    iget v4, v0, LX/0L7d;->A00:F

    iget v5, v0, LX/0L7d;->A01:F

    const-string v0, "result=matched corr="

    invoke-static {v0, v4}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " identity_corr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_27
    instance-of v4, v0, LX/0L7V;

    if-eqz v4, :cond_28

    check-cast v0, LX/0L7V;

    iget v5, v0, LX/0L7V;->A00:F

    const-string v0, "result=unmatched corr="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_12

    :cond_28
    sget-object v4, LX/0L7n;->A00:LX/0L7n;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v14, "result=featureless"

    :goto_13
    if-nez v15, :cond_29

    sget-object v15, LX/0Us1;->A04:LX/0Us1;

    :cond_29
    invoke-virtual {v15}, LX/0Us1;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/0PG7;->A00:LX/0PG5;

    move-object/from16 v43, v0

    iget v8, v0, LX/0PG5;->A00:I
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3c
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    move-object v4, v0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_19
    const-string v15, "stage=aligned token="

    move-wide/from16 v4, v44

    invoke-static {v15, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v4, " "

    invoke-static {v4, v14, v13, v15}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, " rotation="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " flipped="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    move-wide/from16 v4, v25

    invoke-static {v0, v15, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_2a

    const-string v1, "alignment_unmatched"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0QI1;->A09:Ljava/lang/String;

    move-object/from16 v3, v30

    move-wide/from16 v0, v44

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " reason=alignment_unmatched"

    goto/16 :goto_16

    :cond_2a
    invoke-virtual {v11}, LX/0Us1;->A01()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v56

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0F1B;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    iget v5, v9, LX/0F1B;->A03:I

    iget v4, v9, LX/0F1B;->A02:I

    iget v14, v9, LX/0F1B;->A01:I

    iget-boolean v15, v9, LX/0F1B;->A08:Z

    iget v13, v9, LX/0F1B;->A00:F

    int-to-float v8, v5

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v0, v14

    mul-float/2addr v0, v8

    float-to-int v14, v0

    if-eqz v15, :cond_2c

    goto :goto_15

    :cond_2b
    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    goto :goto_14

    :goto_15
    mul-float/2addr v13, v8

    float-to-int v13, v13

    move/from16 v0, v31

    if-ge v13, v0, :cond_2d

    :cond_2c
    const/4 v13, 0x0

    :cond_2d
    mul-int/lit8 v0, v14, 0x2

    sub-int v15, v5, v0

    sub-int v0, v4, v13

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v3, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    if-eq v0, v15, :cond_2f

    iget-boolean v8, v9, LX/0F1B;->A07:Z

    if-eqz v8, :cond_2f

    move v15, v0

    sub-int v0, v5, v0

    div-int/lit8 v14, v0, 0x2

    :cond_2f
    if-ge v5, v3, :cond_30

    const/4 v5, 0x1

    :cond_30
    int-to-float v9, v5

    if-ge v4, v3, :cond_31

    const/4 v4, 0x1

    :cond_31
    int-to-float v8, v4

    int-to-float v5, v14

    div-float/2addr v5, v9

    iget v4, v11, LX/0Us1;->A00:F

    iget v0, v11, LX/0Us1;->A02:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    const v25, -0x44fced91    # -0.002f

    cmpl-float v5, v5, v25

    if-ltz v5, :cond_32

    add-int/2addr v14, v15

    int-to-float v5, v14

    div-float/2addr v5, v9

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    const v9, 0x3f804189    # 1.002f

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_32

    int-to-float v0, v13

    div-float/2addr v0, v8

    iget v5, v11, LX/0Us1;->A01:F

    iget v4, v11, LX/0Us1;->A03:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    cmpl-float v0, v0, v25

    if-ltz v0, :cond_32

    add-int/2addr v13, v15

    int-to-float v0, v13

    div-float/2addr v0, v8

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    cmpg-float v0, v5, v9

    if-gtz v0, :cond_32

    goto :goto_17

    :cond_32
    const-string v1, "alignment_out_of_frame"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0QI1;->A09:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Us1;->A00()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v30

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=alignment_out_of_frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    move-object/from16 v0, v36

    invoke-static {v3, v0, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3c
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_33
    :goto_17
    :try_start_1a
    new-instance v0, LX/0PG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0PG8;->A01:LX/0Us1;

    move-object/from16 v4, v43

    iput-object v4, v0, LX/0PG8;->A00:LX/0PG5;

    goto :goto_19

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v4, v2, LX/0F0h;->A05:LX/0QI1;

    if-eqz v18, :cond_37

    const-string v51, "skipped_gpu"

    :goto_18
    new-instance v0, LX/0FTX;

    move-object/from16 v43, v0

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    invoke-direct/range {v43 .. v51}, LX/0FTX;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, v4, LX/0QI1;->A01:LX/0FTX;

    sget-object v4, LX/0Us1;->A04:LX/0Us1;

    new-instance v0, LX/0PG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0PG8;->A01:LX/0Us1;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0PG8;->A00:LX/0PG5;

    :goto_19
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0PG8;->A01:LX/0Us1;

    iget-object v4, v0, LX/0PG8;->A00:LX/0PG5;

    goto :goto_1a

    :cond_37
    const-string v51, "no_snapshot_luma"

    goto :goto_18
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :goto_1a
    :try_start_1b
    const-string v0, "filter"

    iput-object v0, v6, LX/0QI1;->A0B:Ljava/lang/String;

    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_39
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    iget v0, v4, LX/0PG5;->A00:I

    iget-boolean v13, v4, LX/0PG5;->A01:Z

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v9

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v4, v4

    int-to-float v0, v5

    const/4 v11, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v11, v11, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v13, :cond_38

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v9, v0, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_38
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v20, v20, v0

    move/from16 v0, v27

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v0, v4

    move/from16 v4, v20

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, v27

    invoke-static {v9, v8, v12, v0}, LX/0VOn;->A01(Landroid/graphics/Matrix;LX/0Us1;II)V

    move-object/from16 v4, v42

    invoke-static {v12, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v4, v40

    invoke-virtual {v8, v4, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1e
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_49
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    :catchall_0
    move-exception v1

    goto/16 :goto_50

    :catch_4
    move-exception v9

    goto :goto_1b

    :catch_5
    move-exception v9

    :goto_1b
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_6
    move-exception v6

    goto/16 :goto_3c

    :cond_39
    :try_start_1e
    iget v0, v4, LX/0PG5;->A00:I
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_39
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_38
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    iget-boolean v9, v4, LX/0PG5;->A01:Z

    move-object/from16 v5, v40

    if-eqz v0, :cond_3a
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_37
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_36
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static/range {v40 .. v40}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v5

    move/from16 v44, v31

    move/from16 v45, v31

    move-object/from16 v48, v4

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_3a
    move-object v11, v5

    if-eqz v9, :cond_3c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v9

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v5

    move/from16 v44, v31

    move/from16 v45, v31

    move-object/from16 v48, v9

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v0, v40

    if-eq v11, v0, :cond_3b

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3b
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v0, v40

    if-eq v5, v0, :cond_3d
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_41
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3f
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1c
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v7, v17

    goto/16 :goto_37

    :catch_7
    move-exception v9

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4e

    :catch_8
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto/16 :goto_4f

    :cond_3d
    :goto_1c
    :try_start_22
    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Us1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3e

    move/from16 v0, v27

    invoke-static {v5, v12, v0, v3}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3e
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v9

    move/from16 v0, v27

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    move/from16 v0, v27

    invoke-static {v4, v8, v12, v0}, LX/0VOn;->A01(Landroid/graphics/Matrix;LX/0Us1;II)V

    move-object/from16 v8, v42

    invoke-static {v12, v0, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v9, v5, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :goto_1d
    if-eq v0, v5, :cond_3f
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_35
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_34
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1e
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catch_9
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4e

    :catch_a
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto/16 :goto_4f

    :cond_3f
    :goto_1e
    :try_start_24
    move-object/from16 v4, v55

    iget-object v4, v4, LX/0F1B;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1f
    move-object/from16 v5, v55

    iget-boolean v9, v5, LX/0F1B;->A08:Z

    iget v8, v5, LX/0F1B;->A00:F

    iget-boolean v5, v5, LX/0F1B;->A07:Z

    if-ge v4, v3, :cond_41

    goto :goto_20

    :cond_40
    invoke-static/range {v53 .. v53}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    goto :goto_1f

    :goto_20
    const/4 v4, 0x1

    :cond_41
    int-to-float v4, v4

    div-float v21, v21, v4

    move/from16 v4, v54

    int-to-float v4, v4

    mul-float v4, v4, v21

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    if-ge v7, v3, :cond_42

    const/4 v7, 0x1

    :cond_42
    if-eqz v5, :cond_44

    const/4 v11, 0x0

    if-eqz v9, :cond_43

    mul-float v8, v8, v21

    float-to-int v5, v8

    if-lt v5, v11, :cond_43

    move v11, v5

    :cond_43
    sub-int v24, v24, v11

    move/from16 v4, v24

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v7, v3, :cond_44

    const/4 v7, 0x1

    :cond_44
    int-to-float v4, v10

    int-to-float v5, v7

    div-float/2addr v4, v5
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_33
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_32
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v50

    if-eqz v18, :cond_46
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_31
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_60
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :try_start_26
    move-object/from16 v5, v56

    iget-object v7, v5, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    move-object/from16 v5, v19

    invoke-static {v5, v4}, LX/0VOZ;->A00(LX/0O5s;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v44

    const/16 v49, 0xa

    new-instance v46, LX/0OeZ;

    move-object/from16 v47, v5

    move/from16 v48, v10

    invoke-direct/range {v46 .. v51}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v2, v1, LX/0jDN;->A03:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v1, LX/0jDN;->A04:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v1, LX/0jDN;->A06:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/0jDN;->A07:Ljava/lang/Object;

    iput-object v6, v1, LX/0jDN;->A08:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0jDN;->A09:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_13
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    iput-object v0, v1, LX/0jDN;->A05:Ljava/lang/Object;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_10
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    move-wide/from16 v4, v58

    iput-wide v4, v1, LX/0jDN;->A02:J

    iput v10, v1, LX/0jDN;->A00:I

    move/from16 v4, v18

    iput-boolean v4, v1, LX/0jDN;->A0A:Z

    iput v3, v1, LX/0jDN;->A01:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move/from16 v47, v12

    move/from16 v48, v27

    invoke-virtual/range {v42 .. v48}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/07nn;LX/10AB;II)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v28

    if-ne v7, v1, :cond_45

    return-object v28
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :cond_45
    :goto_21
    :try_start_2a
    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_25
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catch_b
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_c
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    goto :goto_24

    :catch_d
    move-exception v9

    goto :goto_22

    :catch_e
    move-exception v6

    goto :goto_23

    :catch_f
    move-exception v9

    goto :goto_22

    :catch_10
    move-exception v6

    goto :goto_23

    :catch_11
    move-exception v9

    goto :goto_22

    :catch_12
    move-exception v9

    :goto_22
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_13
    move-exception v6

    goto :goto_23

    :catch_14
    move-exception v6

    :goto_23
    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    :goto_24
    move-object/from16 v17, v29

    move-object v5, v7

    goto/16 :goto_4f

    :cond_46
    move-object v7, v0

    :goto_25
    if-nez v7, :cond_47

    :try_start_2b
    const-string v0, "render"

    iput-object v0, v6, LX/0QI1;->A09:Ljava/lang/String;

    iget-wide v3, v2, LX/0F0h;->A00:J

    invoke-static/range {v58 .. v59}, LX/0141;->A04(J)J

    move-result-wide v0

    move-object/from16 v5, v39

    invoke-static {v5, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " reason=render output_edge_px="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_17
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :try_start_2c
    move-object/from16 v7, v16

    move-object/from16 v4, v37

    move-object/from16 v3, v38

    invoke-static {v7, v4, v3, v5}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v23

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-static {v3, v5, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :catch_15
    move-exception v9

    goto :goto_27

    :catch_16
    move-exception v6

    goto :goto_26

    :catch_17
    move-exception v9

    goto :goto_27

    :catch_18
    move-exception v6

    goto :goto_26

    :catch_19
    move-exception v6

    :goto_26
    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    move-object v5, v7

    goto/16 :goto_4f

    :cond_47
    if-eq v7, v0, :cond_48

    :try_start_2e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_29
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_20
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :catch_1a
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_28

    :catch_1b
    move-exception v9

    :goto_27
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_28
    move-object v0, v5

    goto/16 :goto_4e

    :cond_48
    :goto_29
    :try_start_2f
    const-string v0, "shape"

    iput-object v0, v6, LX/0QI1;->A0B:Ljava/lang/String;

    move-object/from16 v0, v56

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0F0h;->A03:LX/0F1B;

    iget-boolean v5, v8, LX/0F1B;->A08:Z

    iget v4, v8, LX/0F1B;->A00:F

    const/16 v0, 0xc

    new-instance v1, LX/0kax;

    invoke-direct {v1, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget v0, v8, LX/0F1B;->A01:I
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    iget-object v8, v8, LX/0F1B;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v46

    goto :goto_2a

    :cond_49
    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v46
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2a
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :goto_2a
    :try_start_31
    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move/from16 v44, v4

    move/from16 v45, v0

    move/from16 v47, v5

    invoke-static/range {v42 .. v47}, LX/0JPz;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v7, :cond_4a
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_30
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2d
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2b
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1c
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_55

    :catch_1c
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v0, v5

    goto/16 :goto_4e

    :cond_4a
    :goto_2b
    :try_start_33
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v10, :cond_4b
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_29
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_28
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :try_start_34
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v10, :cond_4b

    move-object v4, v8

    goto :goto_2e
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1d
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :cond_4b
    :try_start_35
    const/4 v0, 0x1

    invoke-static {v8}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v10, v10, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v8, :cond_4c
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_29
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_28
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :try_start_36
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2e
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1d
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :catch_1d
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_1e
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v40, v5

    goto :goto_2c

    :catch_1f
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    :goto_2c
    move-object v0, v5

    goto :goto_2d

    :catch_20
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    :goto_2d
    move-object/from16 v17, v29

    goto/16 :goto_4f

    :cond_4c
    :goto_2e
    :try_start_37
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_29
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_28
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :try_start_38
    move-object/from16 v0, v56

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0F0h;->A02:LX/0EWc;

    invoke-static {v3, v4, v1, v0}, LX/0SI1;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0EWc;)V

    sget-object v7, LX/0XCb;->A00:LX/0XCb;

    iget-object v3, v2, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x40

    const/4 v0, 0x1

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1000

    new-array v3, v0, [I

    move-object/from16 v43, v3

    move/from16 v44, v1

    move/from16 v45, v5

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-virtual/range {v42 .. v49}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v9, v0, [I

    move-object/from16 v51, v9

    move/from16 v52, v1

    move/from16 v53, v5

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v5

    move/from16 v57, v5

    invoke-virtual/range {v50 .. v57}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v7, v3, v9}, LX/0XCb;->A00(LX/0XCb;[I[I)LX/0QE0;

    move-result-object v8

    new-array v11, v0, [I

    :cond_4d
    mul-int/lit8 v14, v1, 0x40

    const/4 v0, 0x0

    :cond_4e
    add-int/lit8 v12, v14, 0x40

    sub-int/2addr v12, v0

    add-int/lit8 v13, v12, -0x1

    add-int v12, v14, v0

    aget v12, v9, v12

    aput v12, v11, v13

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_4e

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_4d

    invoke-static {v7, v3, v11}, LX/0XCb;->A00(LX/0XCb;[I[I)LX/0QE0;

    move-result-object v13

    iget-wide v0, v8, LX/0QE0;->A04:D

    double-to-float v12, v0

    iget-wide v0, v8, LX/0QE0;->A02:D

    double-to-float v9, v0

    iget-wide v0, v8, LX/0QE0;->A05:D

    double-to-float v5, v0

    iget v0, v8, LX/0QE0;->A06:I

    move/from16 v20, v0

    iget v0, v8, LX/0QE0;->A07:I

    move/from16 v19, v0

    iget-wide v0, v8, LX/0QE0;->A03:D

    double-to-float v3, v0

    iget-wide v0, v8, LX/0QE0;->A01:D

    double-to-float v7, v0

    iget-wide v0, v8, LX/0QE0;->A00:D

    double-to-float v11, v0

    iget-wide v0, v13, LX/0QE0;->A04:D

    double-to-float v13, v0

    new-instance v0, LX/0F0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0F0o;->A05:F

    iput v5, v0, LX/0F0o;->A06:F

    iput v9, v0, LX/0F0o;->A02:F

    iput v3, v0, LX/0F0o;->A04:F

    iput v7, v0, LX/0F0o;->A01:F

    iput v11, v0, LX/0F0o;->A00:F

    iput v13, v0, LX/0F0o;->A03:F
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_26
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_24
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_39
    iput-object v0, v6, LX/0QI1;->A02:LX/0F0o;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_26
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_24
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    :try_start_3a
    iget-wide v0, v2, LX/0F0h;->A00:J

    move-object v8, v4
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_26
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_23
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    :try_start_3b
    move-object/from16 v14, v32

    invoke-static {v14, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v15, v1, v0, v14}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " score="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mad="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ssim="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " offset="

    move-object/from16 v5, v34

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v9, v5, v14, v1, v0}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " rgb="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mirrored="

    invoke-static {v0, v14, v13}, LX/0633;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_21
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :try_start_3c
    move-object/from16 v1, v36

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_25
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v22

    iget-boolean v3, v0, LX/0PG5;->A01:Z

    new-instance v0, LX/0Q4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Q4L;->A02:Landroid/graphics/Bitmap;

    iput v10, v0, LX/0Q4L;->A01:I

    iput v1, v0, LX/0Q4L;->A00:I

    iput-boolean v3, v0, LX/0Q4L;->A03:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0Q4L;->A04:Z
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_3
    move-exception v1

    goto/16 :goto_57

    :catch_21
    move-exception v9

    goto :goto_30

    :catch_22
    move-exception v6

    goto :goto_31

    :catch_23
    move-exception v9

    goto :goto_2f

    :catchall_4
    move-exception v1

    move-object v8, v4

    goto/16 :goto_57

    :catch_24
    move-exception v9

    :goto_2f
    move-object v8, v4

    goto :goto_30

    :catch_25
    move-exception v9

    :goto_30
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_26
    move-exception v6

    move-object v8, v4

    goto :goto_31

    :catch_27
    move-exception v6

    :goto_31
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4a

    :catchall_5
    move-exception v1

    goto/16 :goto_56

    :catch_28
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_29
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4a

    :catch_2a
    move-exception v9

    goto :goto_33

    :catch_2b
    move-exception v6

    goto :goto_35

    :catchall_6
    move-exception v1

    goto :goto_32

    :catchall_7
    move-exception v1

    :goto_32
    move-object/from16 v8, v17

    goto/16 :goto_55

    :catch_2c
    move-exception v9

    goto :goto_33

    :catch_2d
    move-exception v9

    :goto_33
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_34

    :catch_2e
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_34
    move-object v0, v5

    goto/16 :goto_4e

    :catch_2f
    move-exception v6

    goto :goto_35

    :catch_30
    move-exception v6

    :goto_35
    move-object/from16 v5, v17

    move-object v8, v5

    goto/16 :goto_49

    :catch_31
    move-exception v6

    goto/16 :goto_43

    :catchall_8
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    goto/16 :goto_54

    :catch_32
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    goto/16 :goto_4e

    :catch_33
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v40, v5

    goto/16 :goto_46

    :catchall_9
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_53

    :catch_34
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v7, v17

    goto/16 :goto_4c

    :catch_35
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v40, v7

    move-object/from16 v17, v29

    goto/16 :goto_4f

    :catch_36
    move-exception v9

    goto :goto_38

    :catch_37
    move-exception v6

    goto :goto_39

    :catchall_a
    move-exception v1

    goto :goto_36

    :catch_38
    move-exception v9

    goto :goto_38

    :catch_39
    move-exception v6

    goto :goto_39

    :catchall_b
    move-exception v1

    goto :goto_36

    :catch_3a
    move-exception v9

    goto :goto_38

    :catch_3b
    move-exception v6

    goto :goto_39

    :catch_3c
    move-exception v9

    goto :goto_38

    :catch_3d
    move-exception v6

    goto :goto_39

    :catchall_c
    move-exception v1

    goto :goto_36

    :catchall_d
    move-exception v1

    :goto_36
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_37
    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_52

    :catch_3e
    move-exception v9

    goto :goto_38

    :catch_3f
    move-exception v9

    :goto_38
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :catch_40
    move-exception v6

    goto :goto_39

    :catch_41
    move-exception v6

    :goto_39
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    goto/16 :goto_4f

    :catchall_e
    move-exception v0

    :try_start_3e
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_3f
    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    :catchall_10
    :try_start_40
    move-exception v0

    invoke-static {v9, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4f
    :goto_3a
    move-object/from16 v40, v17
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_4a
    .catchall {:try_start_40 .. :try_end_40} :catchall_11

    :cond_50
    :try_start_41
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0QI1;->A09:Ljava/lang/String;

    invoke-static/range {v58 .. v59}, LX/0141;->A04(J)J

    move-result-wide v3
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_47
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_46
    .catchall {:try_start_41 .. :try_end_41} :catchall_11

    :try_start_42
    move-object/from16 v5, v39

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " reason=decode output_edge_px="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_44
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :try_start_43
    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v7, v1, v0, v5}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_42
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :try_start_44
    move-object/from16 v0, v41

    invoke-static {v0, v5, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_48
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_5b
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    :catch_42
    move-exception v9

    goto/16 :goto_47

    :catch_43
    move-exception v6

    goto :goto_3b

    :catch_44
    move-exception v9

    goto/16 :goto_47

    :catch_45
    move-exception v6

    goto :goto_3b

    :catch_46
    move-exception v9

    goto/16 :goto_47

    :catch_47
    move-exception v6

    goto :goto_3b

    :catch_48
    move-exception v6

    :goto_3b
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto :goto_3d

    :catch_49
    move-exception v6

    :goto_3c
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    :goto_3d
    move-object v5, v7

    goto/16 :goto_4f

    :catch_4a
    move-exception v9

    goto :goto_40

    :catch_4b
    move-exception v9

    goto :goto_40

    :catch_4c
    move-exception v6

    goto :goto_43

    :catch_4d
    move-exception v9

    goto :goto_40

    :catch_4e
    move-exception v9

    goto :goto_40

    :catch_4f
    move-exception v6

    goto :goto_43

    :catch_50
    move-exception v9

    goto :goto_3e

    :catch_51
    move-exception v6

    goto :goto_3f

    :catch_52
    move-exception v9

    goto :goto_3e

    :catch_53
    move-exception v9

    :goto_3e
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    goto :goto_41

    :catch_54
    move-exception v6

    goto :goto_3f

    :catch_55
    move-exception v6

    :goto_3f
    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    goto :goto_44

    :catch_56
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_42

    :catch_57
    move-exception v9

    :goto_40
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_41
    move-object v8, v5

    :goto_42
    move-object v0, v5

    goto/16 :goto_4e

    :catch_58
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_45

    :catch_59
    move-exception v6

    :goto_43
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_44
    move-object v8, v5

    :goto_45
    move-object v0, v5

    move-object/from16 v40, v5

    :goto_46
    move-object/from16 v17, v29

    goto/16 :goto_4f

    :cond_51
    :try_start_45
    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0QI1;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0F0h;->A00:J

    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " reason=memory_pressure"

    move-object/from16 v0, v36

    invoke-static {v1, v0, v3}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v17
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_5a
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    :catch_5a
    move-exception v9

    move-object/from16 v29, v17

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_48

    :catch_5b
    move-exception v9

    :goto_47
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_48
    move-object v0, v5

    goto :goto_4e

    :catch_5c
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4f

    :catch_5d
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    move-object v0, v5

    goto :goto_4b

    :catch_5e
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_49
    move-object v0, v5

    :goto_4a
    move-object/from16 v17, v29

    :goto_4b
    move-object/from16 v40, v5

    goto/16 :goto_4f

    :catchall_11
    move-exception v1

    throw v1

    :catch_5f
    move-exception v9

    move-object/from16 v29, v17

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_4d

    :catch_60
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_4c
    move-object v8, v7

    :goto_4d
    move-object v0, v7

    :goto_4e
    :try_start_46
    const-string v1, "exception"

    iput-object v1, v6, LX/0QI1;->A09:Ljava/lang/String;

    const-string v11, "quicksnap_hq_render_error"

    iget-object v10, v2, LX/0F0h;->A06:LX/0O5s;

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0xe

    new-instance v1, LX/0lhI;

    move-object/from16 v12, v29

    invoke-direct {v1, v3, v10, v12}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v11, v9, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v2, LX/0F0h;->A00:J

    if-nez v29, :cond_52

    move-object/from16 v29, v35

    :cond_52
    if-nez v16, :cond_53

    move-object/from16 v16, v35

    :cond_53
    if-nez v23, :cond_54

    move-object/from16 v23, v35

    :cond_54
    invoke-static/range {v58 .. v59}, LX/0141;->A04(J)J

    move-result-wide v1

    move-object/from16 v6, v39

    invoke-static {v6, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " reason=exception output_edge_px="

    move-object/from16 v6, v29

    move-object/from16 v10, v37

    invoke-static {v6, v3, v10, v4}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-static {v3, v4, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v1, v2, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v40, :cond_55
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_12

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    :cond_55
    if-eqz v5, :cond_56

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_56
    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_57
    if-eqz v7, :cond_58

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_58
    if-eqz v8, :cond_59

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_59
    return-object v17

    :catch_61
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    :goto_4f
    :try_start_47
    iget-wide v3, v2, LX/0F0h;->A00:J

    if-nez v17, :cond_5a

    move-object/from16 v17, v35

    :cond_5a
    if-nez v16, :cond_5b

    move-object/from16 v16, v35

    :cond_5b
    if-nez v23, :cond_5c

    move-object/from16 v23, v35

    :cond_5c
    invoke-static/range {v58 .. v59}, LX/0141;->A04(J)J

    move-result-wide v1

    move-object/from16 v9, v39

    invoke-static {v9, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, " reason=cancelled output_edge_px="

    move-object/from16 v10, v37

    move-object/from16 v3, v17

    invoke-static {v3, v4, v10, v9}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-static {v3, v9, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v1, v2, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_51

    :catchall_13
    move-exception v1

    :goto_50
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    :goto_51
    if-eqz v40, :cond_5d

    :goto_52
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5d
    :goto_53
    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5e
    :goto_54
    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5f
    if-eqz v7, :cond_60

    :goto_55
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_60
    :goto_56
    if-eqz v8, :cond_61

    :goto_57
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_61
    throw v1
.end method


# virtual methods
.method public final A02(LX/0F0h;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    const/4 v8, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0unl;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0unl;

    iget v0, v13, LX/0unl;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v13, LX/0unl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0unl;->A00:I

    :goto_0
    iget-object v12, v13, LX/0unl;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0unl;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v13, LX/0unl;

    invoke-direct {v13, v11, v3}, LX/0unl;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v14, v13, LX/0unl;->A01:J

    iget-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QI1;

    goto/16 :goto_5

    :cond_2
    iget-wide v14, v13, LX/0unl;->A01:J

    iget-object v1, v13, LX/0unl;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QI1;

    iget-object v10, v13, LX/0unl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0F0h;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget-wide v14, v13, LX/0unl;->A01:J

    iget-object v1, v13, LX/0unl;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QI1;

    iget-object v10, v13, LX/0unl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0F0h;

    :try_start_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v5, v10, LX/0F0h;->A05:LX/0QI1;

    const-string v0, "queued"

    iput-object v0, v5, LX/0QI1;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0F0h;->A04:LX/0Q9M;

    iget-object v1, v10, LX/0F0h;->A03:LX/0F1B;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Q9M;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/0F1B;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0QI1;->A06:Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A07:LX/04us;

    iput-object v10, v13, LX/0unl;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0unl;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0unl;->A01:J

    iput v9, v13, LX/0unl;->A00:I

    invoke-interface {v1, v4, v13}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :goto_3
    :try_start_3
    iput-object v10, v13, LX/0unl;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0unl;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0unl;->A01:J

    iput v8, v13, LX/0unl;->A00:I

    invoke-static {v10, v11, v13, v14, v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01(LX/0F0h;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_4
    :try_start_4
    check-cast v12, LX/0Q4L;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v10, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    if-eqz v12, :cond_9

    iput-object v4, v13, LX/0unl;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0unl;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0unl;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/0unl;->A01:J

    iput v6, v13, LX/0unl;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00(LX/0F0h;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0Q4L;LX/07nn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :goto_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0ETR;

    move-object v4, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    invoke-static {v14, v15}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0QI1;->A05:Ljava/lang/Long;

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_7
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v0, v10, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v14, v15}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0QI1;->A05:Ljava/lang/Long;

    throw v2
.end method
