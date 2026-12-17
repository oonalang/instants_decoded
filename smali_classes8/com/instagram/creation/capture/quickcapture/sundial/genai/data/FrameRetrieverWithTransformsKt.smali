.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/genai/data/FrameRetrieverWithTransformsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06nA;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x24

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAV;

    invoke-direct {v4, v3, v5}, LX/0MAV;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object/from16 v9, p4

    invoke-static {v2, v8, v6, v14, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x3f100000    # 0.5625f

    new-instance v7, LX/05jt;

    invoke-direct {v7, v6}, LX/05jt;-><init>(LX/06nA;)V

    const/4 v0, -0x1

    iput v0, v7, LX/05jt;->A09:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/05jt;->A00()LX/06nA;

    move-result-object v10

    invoke-static {v8}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v7

    invoke-static {v10}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v10

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const/high16 p5, 0x3f800000    # 1.0f

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    new-instance v16, LX/0VCT;

    move-object/from16 v24, v16

    move-object/from16 p3, v0

    move-object/from16 p4, v19

    invoke-direct/range {v24 .. v31}, LX/0VCT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/09Tb;Ljava/util/List;F)V

    const/16 v11, 0xc

    new-instance v10, LX/0Lir;

    invoke-direct {v10, v7, v11}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1d

    new-instance v7, LX/0osJ;

    invoke-direct {v7, v11}, LX/0osJ;-><init>(I)V

    move-object v15, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 p0, v1

    invoke-static/range {v15 .. v26}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v17

    iget-object v7, v6, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v7, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v6}, LX/06nA;->A0A()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :goto_1
    iget v11, v7, LX/05jc;->A08:I

    iget v10, v7, LX/05jc;->A05:I

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v10, v11

    div-float v10, v10, v23

    float-to-int v10, v10

    iget v12, v7, LX/05jc;->A07:I

    rem-int/lit16 v7, v12, 0xb4

    move/from16 v22, v10

    if-nez v7, :cond_3

    move/from16 v22, v11

    move v11, v10

    :cond_3
    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x3801c

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ge2;

    invoke-virtual {v7}, LX/0ge2;->A00()Landroid/os/Handler;

    move-result-object v10

    new-instance v7, LX/0GnS;

    invoke-direct {v7}, LX/0GnS;-><init>()V

    const v13, 0x4c0f9

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v15, LX/0UoI;

    invoke-direct {v15, v5, v8, v2}, LX/0UoI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v13, 0x2

    new-instance v8, LX/0GEl;

    invoke-direct {v8, v7, v13}, LX/0GEl;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0O0S;->A0J:LX/0O0S;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v27}, LX/0UoI;->A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;

    move-result-object v6

    new-instance v8, LX/0CiU;

    invoke-direct {v8, v6}, LX/0CiU;-><init>(LX/0WqQ;)V

    new-instance v6, LX/0JlY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0JlY;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0JlY;->A02:LX/0CiU;

    iput-object v10, v6, LX/0JlY;->A01:Landroid/os/Handler;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v6, LX/0JlY;->A03:LX/07qg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0GnS;->A00:LX/0JlY;

    goto :goto_2

    :cond_4
    iget-object v6, v7, LX/05jc;->A0I:Ljava/io/File;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v6, v4, LX/0MAV;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0MAV;->A00:I

    iget-object v7, v6, LX/0JlY;->A01:Landroid/os/Handler;

    new-instance v5, LX/0Jpq;

    move-wide/from16 v1, p6

    invoke-direct {v5, v6, v1, v2}, LX/0Jpq;-><init>(LX/0JlY;J)V

    invoke-virtual {v7, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x21

    new-instance v2, LX/0MdN;

    invoke-direct {v2, v6, v0, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/16 v0, 0xfa0

    invoke-static {v4, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/05J1;

    if-eqz v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
