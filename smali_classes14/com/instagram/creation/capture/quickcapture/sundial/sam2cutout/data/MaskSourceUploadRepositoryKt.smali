.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P0F;LX/0K6i;LX/0Q9J;Ljava/lang/Integer;LX/07nn;LX/11zG;LX/10AB;LX/07qf;JJZZZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p4

    move-wide/from16 v0, p8

    move-wide/from16 v2, p10

    move/from16 p11, p15

    move/from16 p10, p14

    move/from16 v14, p13

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    instance-of v4, v11, LX/0jDn;

    if-eqz v4, :cond_0

    move-object v10, v11

    check-cast v10, LX/0jDn;

    iget v9, v10, LX/0jDn;->A00:I

    const/high16 v8, -0x80000000

    and-int v4, v9, v8

    if-eqz v4, :cond_0

    sub-int/2addr v9, v8

    iput v9, v10, LX/0jDn;->A00:I

    :goto_0
    iget-object v11, v10, LX/0jDn;->A0D:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0jDn;->A00:I

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0jDn;

    invoke-direct {v10, v11}, LX/0jDn;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, LX/0jDn;->A0C:Z

    move/from16 p11, v0

    iget-boolean v0, v10, LX/0jDn;->A0B:Z

    move/from16 p10, v0

    iget-boolean v14, v10, LX/0jDn;->A0A:Z

    iget-wide v2, v10, LX/0jDn;->A02:J

    iget-wide v0, v10, LX/0jDn;->A01:J

    iget-boolean v8, v10, LX/0jDn;->A09:Z

    iget-object v7, v10, LX/0jDn;->A07:Ljava/lang/Object;

    check-cast v7, LX/11zG;

    iget-object v6, v10, LX/0jDn;->A06:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v10, LX/0jDn;->A05:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    iget-object v4, v10, LX/0jDn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0K6i;

    iget-object v13, v10, LX/0jDn;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    move/from16 v8, p12

    if-nez p12, :cond_3

    const/4 v8, 0x0

    :goto_1
    const/4 v11, 0x0

    const/16 v6, 0x11

    new-instance v4, LX/0jgp;

    invoke-direct {v4, v12, v13, v11, v6}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v10, LX/0jDn;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0jDn;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0jDn;->A05:Ljava/lang/Object;

    iput-object v11, v10, LX/0jDn;->A06:Ljava/lang/Object;

    iput-object v11, v10, LX/0jDn;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/0jDn;->A08:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0jDn;->A09:Z

    iput-wide v0, v10, LX/0jDn;->A01:J

    iput-wide v2, v10, LX/0jDn;->A02:J

    iput-boolean v14, v10, LX/0jDn;->A0A:Z

    move/from16 v2, p10

    iput-boolean v2, v10, LX/0jDn;->A0B:Z

    move/from16 v2, p11

    iput-boolean v2, v10, LX/0jDn;->A0C:Z

    move/from16 v2, v17

    iput v2, v10, LX/0jDn;->A00:I

    invoke-static {v10, v7, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_3
    sget-object v11, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v15, v12, LX/0K6i;->A01:LX/05jc;

    iget-object v4, v15, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v11, v4}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    iget v4, v15, LX/05jc;->A05:I

    iput v4, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v4, v15, LX/05jc;->A08:I

    iput v4, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    long-to-int v4, v0

    move/from16 v19, v4

    long-to-int v4, v2

    move/from16 v18, v4

    const/4 v15, 0x0

    :try_start_0
    iput-object v13, v10, LX/0jDn;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/0jDn;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0jDn;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0jDn;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/0jDn;->A07:Ljava/lang/Object;

    iput-object v15, v10, LX/0jDn;->A08:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0jDn;->A09:Z

    iput-wide v0, v10, LX/0jDn;->A01:J

    iput-wide v2, v10, LX/0jDn;->A02:J

    iput-boolean v14, v10, LX/0jDn;->A0A:Z

    move/from16 v4, p10

    iput-boolean v4, v10, LX/0jDn;->A0B:Z

    move/from16 v4, p11

    iput-boolean v4, v10, LX/0jDn;->A0C:Z

    move/from16 v4, v16

    iput v4, v10, LX/0jDn;->A00:I

    const/16 p5, 0x0

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v4, 0x2131a51

    invoke-virtual {v8, v4}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v8

    new-instance v4, LX/0NlZ;

    move-object/from16 v20, p2

    move-object/from16 p0, p3

    move-object/from16 p1, v15

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, p11

    move/from16 p6, v14

    move/from16 p7, p10

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v28}, LX/0NlZ;-><init>(Lcom/instagram/common/gallery/Medium;LX/0Q9J;Ljava/lang/Integer;LX/07nn;IIZZZZ)V

    invoke-static {v10, v8, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_b

    move-object v4, v12

    const/4 v8, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Ljava/io/File;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, LX/0G2J;

    const/16 v18, 0x0

    const/16 p7, 0x0

    const/16 p6, 0x7df

    move-object/from16 v20, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p4, v18

    move-object/from16 p5, v18

    move/from16 p8, v16

    move/from16 p9, p7

    invoke-static/range {v18 .. v30}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v15

    invoke-interface {v5, v12, v15}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v4, LX/0K6i;->A01:LX/05jc;

    iget v12, v12, LX/05jc;->A07:I

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v11, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0K6i;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-wide v0, v10, LX/0jDn;->A01:J

    iget-boolean v8, v10, LX/0jDn;->A09:Z

    iget-object v12, v10, LX/0jDn;->A08:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v5, v10, LX/0jDn;->A05:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0PQ0;

    iget-object v6, v11, LX/0PQ0;->A00:LX/0QO1;

    if-eqz v6, :cond_8

    iget-object v4, v12, LX/0K6i;->A01:LX/05jc;

    iget-object v3, v12, LX/0K6i;->A00:LX/0dDN;

    if-eqz v8, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0K7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K7K;->A02:LX/05jc;

    iput-object v3, v1, LX/0K7K;->A00:LX/0dDN;

    iput-object v6, v1, LX/0K7K;->A01:LX/0QO1;

    iput-object v0, v1, LX/0K7K;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0G2J;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v11, LX/0PQ0;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0PQ0;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Wiv;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0Wiv;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v9, 0x0

    new-instance v1, LX/0F19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F19;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0F19;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0F19;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0F19;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0F19;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0F19;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0F19;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0F19;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/0F19;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7bf

    invoke-static {v1, v6, v9, v9, v0}, LX/0G2J;->A01(LX/0F19;LX/0G2J;LX/0FH7;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v9

    :cond_9
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :catch_0
    move-exception v8

    move-object v4, v12

    goto :goto_6

    :catch_1
    move-exception v8

    :cond_a
    :goto_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0G2J;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Wiv;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0Wiv;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    instance-of v1, v8, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v1, :cond_c

    move-object v0, v8

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    :goto_7
    move-object v0, v8

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0WeC;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0WeC;->A0Y:Ljava/lang/String;

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v4, LX/0K6i;->A01:LX/05jc;

    iget v0, v1, LX/05jc;->A08:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/05jc;->A05:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/0F19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0F19;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0F19;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0F19;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0F19;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0F19;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0F19;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0F19;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0F19;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0F19;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7bf

    invoke-static {v1, v12, v9, v9, v0}, LX/0G2J;->A01(LX/0F19;LX/0G2J;LX/0FH7;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return-object v9

    :cond_c
    const/4 v7, 0x0

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0
.end method
