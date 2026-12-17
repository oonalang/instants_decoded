.class public abstract LX/0WgF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WdH;LX/0mNk;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Vzc;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;
    .locals 14

    const-string v4, "Failure when trimming video"

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    new-instance v8, LX/0GvH;

    move/from16 v13, p14

    invoke-direct/range {v8 .. v13}, LX/0GvH;-><init>(LX/06lq;LX/06lq;LX/06lq;LX/06lq;Z)V

    new-instance v7, LX/0XDF;

    invoke-direct {v7}, LX/0XDF;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0XDF;->A0F:Ljava/io/File;

    move-object/from16 v5, p3

    iput-object v5, v7, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p1, v7, LX/0XDF;->A07:LX/0WdH;

    move-object/from16 v6, p4

    iput-object v6, v7, LX/0XDF;->A0E:LX/0Vzc;

    move/from16 v0, p9

    iput-boolean v0, v7, LX/0XDF;->A0S:Z

    move/from16 v0, p10

    iput-boolean v0, v7, LX/0XDF;->A0K:Z

    iput-object v8, v7, LX/0XDF;->A08:LX/0mgG;

    const-wide/16 v2, -0x1

    move/from16 v0, p7

    if-lez p7, :cond_6

    int-to-long v0, v0

    :goto_0
    iput-wide v0, v7, LX/0XDF;->A03:J

    move/from16 v0, p8

    if-lez p8, :cond_0

    int-to-long v2, v0

    :cond_0
    iput-wide v2, v7, LX/0XDF;->A00:J

    new-instance v1, LX/0UEE;

    invoke-direct {v1}, LX/0UEE;-><init>()V

    new-instance v0, LX/0HzC;

    move/from16 v8, p11

    move/from16 v3, p12

    move/from16 v2, p13

    invoke-direct {v0, v13, v8, v3, v2}, LX/0HzC;-><init>(ZZZZ)V

    invoke-static {v1, v0, v7}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v7}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-static {p0, v0}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p4, :cond_5

    move-object v0, v2

    :goto_1
    iput-object v0, v3, LX/0XNj;->A0D:LX/0Xcf;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0XNj;->A06:LX/0mNk;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz p14, :cond_4

    const/16 v7, 0xfc

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ag2;

    invoke-direct {v0, v7, v6, v1, v1}, LX/0ag2;-><init>(IZZZ)V

    :goto_2
    iput-object v0, v3, LX/0XNj;->A0F:LX/0meu;

    if-nez p3, :cond_3

    new-instance v0, LX/0adi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    check-cast v0, LX/0mCp;

    iput-object v0, v3, LX/0XNj;->A0E:LX/0mCp;

    if-eqz p14, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0ZBQ;

    invoke-direct {v1, p0, v2, v0}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_4
    iput-object v1, v3, LX/0XNj;->A08:LX/0mNy;

    if-eqz p14, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0Ynu;-><init>(Landroid/content/Context;ZZZ)V

    :goto_5
    iput-object v0, v3, LX/0XNj;->A05:LX/0mmo;

    invoke-static {v3}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0

    goto :goto_6

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0ZBS;

    invoke-direct {v1, v0}, LX/0ZBS;-><init>(LX/0HqC;)V

    goto :goto_4

    :cond_3
    new-instance v0, LX/0adj;

    invoke-direct {v0, v2, v2}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0Sg3;->A00:LX/0HqC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ag1;->A00(LX/0HqC;Z)LX/0ag1;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, LX/0Xcf;

    invoke-direct {v0}, LX/0Xcf;-><init>()V

    goto :goto_1

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-interface {v0}, LX/0mWz;->GlR()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_8

    iget-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WeC;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0WgF;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0WeC;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_8
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v1, "Failed to generate file"

    new-instance v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    if-eqz p14, :cond_a

    invoke-interface {v0}, LX/0mWz;->cancel()V

    invoke-static {}, LX/0141;->A1D()V

    :cond_a
    iget-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WeC;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0WgF;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0WeC;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_1
    move-exception v3

    iget-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WeC;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0WgF;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0WeC;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/0mNk;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZZ)Ljava/io/File;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v6, p6

    cmpg-float v0, p6, v0

    move-object/from16 v7, p0

    move/from16 v14, p9

    move/from16 v15, p10

    if-nez v0, :cond_5

    const/4 v8, 0x0

    if-eqz p3, :cond_4

    int-to-long v2, v14

    int-to-long v0, v15

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0XAw;->A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    move-object v11, v8

    :goto_0
    if-gtz p9, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    :goto_1
    invoke-static {v7, v12, v4}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :goto_2
    if-eqz p3, :cond_3

    if-eqz v8, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0WdH;->A02:I

    :cond_1
    const/16 p0, 0x1

    :goto_3
    move-object/from16 v9, p1

    move-object/from16 v13, p5

    move/from16 p1, p12

    move/from16 p2, p13

    move/from16 p3, p14

    move/from16 p4, p15

    move/from16 p5, p16

    invoke-static/range {v7 .. v21}, LX/0WgF;->A00(Landroid/content/Context;LX/0WdH;LX/0mNk;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Vzc;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v3, p4

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p11

    invoke-static {v8, v3, v2, v1, v0}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x0

    goto :goto_3

    :cond_4
    move-object v10, v8

    move-object v11, v8

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v5

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-virtual {v2, v6}, LX/0XgV;->A0B(F)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v3

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-virtual {v0, v6}, LX/0XgV;->A0B(F)V

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    invoke-static {v3}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    new-instance v0, LX/0Tyv;

    invoke-direct {v0}, LX/0Tyv;-><init>()V

    new-instance v11, LX/0Vzc;

    invoke-direct {v11, v0}, LX/0Vzc;-><init>(LX/0Tyv;)V

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p0

    move-object p0, v1

    if-ne v1, v0, :cond_0

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method
