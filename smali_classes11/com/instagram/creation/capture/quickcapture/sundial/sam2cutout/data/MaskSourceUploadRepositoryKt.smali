.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IkR;LX/0GNK;LX/0K7N;Ljava/lang/Integer;LX/0faJ;LX/0fhm;LX/07xo;LX/07ya;JJZZZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p4

    move-wide/from16 v2, p8

    move-wide/from16 v0, p10

    move/from16 p11, p15

    move/from16 p10, p14

    move/from16 v14, p13

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    instance-of v4, v11, LX/0YFk;

    if-eqz v4, :cond_0

    move-object v10, v11

    check-cast v10, LX/0YFk;

    iget v9, v10, LX/0YFk;->A00:I

    const/high16 v8, -0x80000000

    and-int v4, v9, v8

    if-eqz v4, :cond_0

    sub-int/2addr v9, v8

    iput v9, v10, LX/0YFk;->A00:I

    :goto_0
    iget-object v11, v10, LX/0YFk;->A0D:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v4, v10, LX/0YFk;->A00:I

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YFk;

    invoke-direct {v10, v11}, LX/0YFk;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, LX/0YFk;->A0C:Z

    move/from16 p11, v0

    iget-boolean v0, v10, LX/0YFk;->A0B:Z

    move/from16 p10, v0

    iget-boolean v14, v10, LX/0YFk;->A0A:Z

    iget-wide v0, v10, LX/0YFk;->A02:J

    iget-wide v2, v10, LX/0YFk;->A01:J

    iget-boolean v8, v10, LX/0YFk;->A09:Z

    iget-object v7, v10, LX/0YFk;->A07:Ljava/lang/Object;

    check-cast v7, LX/0fhm;

    iget-object v6, v10, LX/0YFk;->A06:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, v10, LX/0YFk;->A05:Ljava/lang/Object;

    check-cast v5, LX/07ya;

    iget-object v4, v10, LX/0YFk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GNK;

    iget-object v13, v10, LX/0YFk;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move/from16 v8, p12

    if-nez p12, :cond_3

    const/4 v8, 0x0

    :goto_1
    const/4 v11, 0x0

    const/16 v6, 0x16

    new-instance v4, LX/0YmM;

    invoke-direct {v4, v12, v13, v11, v6}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v10, LX/0YFk;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0YFk;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0YFk;->A05:Ljava/lang/Object;

    iput-object v11, v10, LX/0YFk;->A06:Ljava/lang/Object;

    iput-object v11, v10, LX/0YFk;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/0YFk;->A08:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0YFk;->A09:Z

    iput-wide v2, v10, LX/0YFk;->A01:J

    iput-wide v0, v10, LX/0YFk;->A02:J

    iput-boolean v14, v10, LX/0YFk;->A0A:Z

    move/from16 v0, p10

    iput-boolean v0, v10, LX/0YFk;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v10, LX/0YFk;->A0C:Z

    move/from16 v0, v17

    iput v0, v10, LX/0YFk;->A00:I

    invoke-static {v10, v7, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_3
    sget-object v11, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    iget-object v15, v12, LX/0GNK;->A01:LX/05jd;

    iget-object v4, v15, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v11, v4}, LX/0DBE;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    iget v4, v15, LX/05jd;->A05:I

    iput v4, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v4, v15, LX/05jd;->A08:I

    iput v4, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    long-to-int v4, v2

    move/from16 v19, v4

    long-to-int v4, v0

    move/from16 v18, v4

    const/4 v15, 0x0

    :try_start_0
    iput-object v13, v10, LX/0YFk;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/0YFk;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0YFk;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0YFk;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/0YFk;->A07:Ljava/lang/Object;

    iput-object v15, v10, LX/0YFk;->A08:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0YFk;->A09:Z

    iput-wide v2, v10, LX/0YFk;->A01:J

    iput-wide v0, v10, LX/0YFk;->A02:J

    iput-boolean v14, v10, LX/0YFk;->A0A:Z

    move/from16 v4, p10

    iput-boolean v4, v10, LX/0YFk;->A0B:Z

    move/from16 v4, p11

    iput-boolean v4, v10, LX/0YFk;->A0C:Z

    move/from16 v4, v16

    iput v4, v10, LX/0YFk;->A00:I

    const/16 p5, 0x0

    sget-object v8, LX/06aq;->A00:LX/06aq;

    const v4, 0x2131a51

    invoke-virtual {v8, v4}, LX/06ar;->A05(I)LX/06as;

    move-result-object v8

    new-instance v4, LX/0RBa;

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

    invoke-direct/range {v18 .. v28}, LX/0RBa;-><init>(Lcom/instagram/common/gallery/Medium;LX/0K7N;Ljava/lang/Integer;LX/0faJ;IIZZZZ)V

    invoke-static {v10, v8, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_a

    move-object v4, v12

    const/4 v8, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Ljava/io/File;

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, LX/0Cvc;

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

    invoke-static/range {v18 .. v30}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v15

    invoke-interface {v5, v12, v15}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v4, LX/0GNK;->A01:LX/05jd;

    iget v12, v12, LX/05jd;->A07:I

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v11, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GNK;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-object v12, v10, LX/0YFk;->A08:Ljava/lang/Object;

    check-cast v12, LX/0GNK;

    iget-object v5, v10, LX/0YFk;->A05:Ljava/lang/Object;

    check-cast v5, LX/07ya;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0JGQ;

    iget-object v3, v11, LX/0JGQ;->A00:LX/0KHb;

    if-eqz v3, :cond_7

    iget-object v2, v12, LX/0GNK;->A01:LX/05jd;

    iget-object v0, v12, LX/0GNK;->A00:LX/0Uto;

    invoke-static {v2, v0, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GNS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GNS;->A02:LX/05jd;

    iput-object v0, v1, LX/0GNS;->A00:LX/0Uto;

    iput-object v3, v1, LX/0GNS;->A01:LX/0KHb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Cvc;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v11, LX/0JGQ;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0JGQ;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PVK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0PVK;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v9, 0x0

    new-instance v1, LX/0Bvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bvc;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Bvc;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Bvc;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Bvc;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Bvc;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Bvc;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0Bvc;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0Bvc;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Bvc;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7bf

    invoke-static {v1, v6, v9, v9, v0}, LX/0Cvc;->A01(LX/0Bvc;LX/0Cvc;LX/0CIX;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v9

    :cond_8
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :catch_0
    move-exception v8

    move-object v4, v12

    goto :goto_5

    :catch_1
    move-exception v8

    :cond_9
    :goto_5
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0Cvc;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0PVK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0PVK;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    instance-of v1, v8, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v1, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    :goto_6
    move-object v0, v8

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0PRE;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0PRE;->A0Y:Ljava/lang/String;

    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v4, LX/0GNK;->A01:LX/05jd;

    iget v0, v1, LX/05jd;->A08:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/05jd;->A05:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/0Bvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Bvc;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Bvc;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Bvc;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0Bvc;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0Bvc;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Bvc;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Bvc;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Bvc;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Bvc;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7bf

    invoke-static {v1, v12, v9, v9, v0}, LX/0Cvc;->A01(LX/0Bvc;LX/0Cvc;LX/0CIX;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    return-object v9

    :cond_b
    const/4 v7, 0x0

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    throw v0
.end method
