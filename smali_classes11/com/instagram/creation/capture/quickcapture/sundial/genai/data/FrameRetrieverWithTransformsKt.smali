.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/genai/data/FrameRetrieverWithTransformsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ng;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0x3e

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0YbV;

    iget v0, v7, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v7, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YbV;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YbV;

    invoke-direct {v7, v3, v4}, LX/0YbV;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    invoke-static {v5, v10, v0, v14, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x3f100000    # 0.5625f

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    const/4 v1, -0x1

    iput v1, v2, LX/05jv;->A09:I

    const/4 v3, 0x0

    iput-object v3, v2, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    invoke-static {v9}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v12

    :goto_1
    invoke-static {v2}, LX/0QMr;->A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {v13, v2, v11, v1}, LX/0138;->A0V(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0OKE;

    move-result-object v16

    const/16 v1, 0xd

    new-instance v2, LX/0LbM;

    invoke-direct {v2, v12, v1}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v1}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v20

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v4

    invoke-static/range {v15 .. v25}, LX/0QMF;->A06(Landroid/content/Context;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v17

    iget-object v12, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v12, LX/05jd;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/06ng;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_2
    iget v2, v12, LX/05jd;->A08:I

    iget v1, v12, LX/05jd;->A05:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v1, v11

    div-float v1, v1, p0

    float-to-int v2, v1

    iget v12, v12, LX/05jd;->A07:I

    rem-int/lit16 v1, v12, 0xb4

    move/from16 p0, v2

    if-nez v1, :cond_3

    move/from16 p0, v11

    move v11, v2

    :cond_3
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x180d3

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MfS;

    invoke-virtual {v1}, LX/0MfS;->A00()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Ss0;

    invoke-direct {v1}, LX/0Ss0;-><init>()V

    const v13, 0x3c16b

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v15, LX/0OGL;

    invoke-direct {v15, v9, v10, v5}, LX/0OGL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v13, 0x2

    new-instance v10, LX/0Ri2;

    invoke-direct {v10, v1, v13}, LX/0Ri2;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0I1M;->A0J:LX/0I1M;

    move/from16 p2, v12

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    move-object/from16 v21, v8

    move/from16 p1, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v18, v10

    invoke-virtual/range {v15 .. v27}, LX/0OGL;->A00(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAJ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0PZL;

    move-result-object v8

    new-instance v0, LX/0NLZ;

    invoke-direct {v0, v8}, LX/0NLZ;-><init>(LX/0PZL;)V

    new-instance v8, LX/0UnQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0UnQ;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0UnQ;->A02:LX/0NLZ;

    iput-object v2, v8, LX/0UnQ;->A01:Landroid/os/Handler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v5}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v8, LX/0UnQ;->A03:LX/07yb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0Ss0;->A00:LX/0UnQ;

    goto :goto_3

    :cond_4
    iget-object v0, v12, LX/05jd;->A0I:Ljava/io/File;

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/0OSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v12

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iput-object v8, v7, LX/0YbV;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0YbV;->A00:I

    iget-object v4, v8, LX/0UnQ;->A01:Landroid/os/Handler;

    new-instance v2, LX/0WBG;

    move-wide/from16 v0, p6

    invoke-direct {v2, v8, v0, v1}, LX/0WBG;-><init>(LX/0UnQ;J)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x30

    invoke-static {v8, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-static {v7, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0BUZ;

    if-eqz v8, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
