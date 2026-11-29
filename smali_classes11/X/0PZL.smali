.class public final LX/0PZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Bitmap$CompressFormat;

.field public A04:LX/0cAM;

.field public A05:LX/0RBv;

.field public A06:LX/0cAK;

.field public A07:LX/0PRE;

.field public A08:LX/0bab;

.field public A09:LX/0bad;

.field public A0A:LX/0QHC;

.field public A0B:LX/0anm;

.field public A0C:LX/0aol;

.field public A0D:LX/0bgo;

.field public A0E:LX/0bAJ;

.field public A0F:LX/0QNG;

.field public A0G:LX/0OGI;

.field public A0H:LX/0QGw;

.field public A0I:LX/0apo;

.field public A0J:LX/0Rki;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0PZL;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 51

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iput-object v9, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    iget-object v1, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v1, v1, LX/0QGw;->A0M:LX/0PFn;

    iget-object v2, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v1, v2, LX/0EMe;

    if-eqz v1, :cond_3

    check-cast v2, LX/0EMe;

    iget-object v1, v2, LX/0EMe;->A1u:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    :goto_0
    iget-object v1, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v1, v1, LX/0QGw;->A0M:LX/0PFn;

    iget-object v2, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v1, v2, LX/0EME;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0EMH;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0EM6;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0QEr;->A02(Ljava/lang/Object;)Z

    move-result v26

    :goto_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    iget-object v8, v0, LX/0PZL;->A05:LX/0RBv;

    if-eqz v8, :cond_0

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "media_player_thumbnail_extraction_started"

    invoke-static {v8, v1, v2}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    const-wide/16 v4, -0x1

    const/16 v24, 0x1

    const-wide/32 v16, 0xf4240

    goto :goto_2

    :cond_1
    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    const/16 v26, 0x1

    goto :goto_1

    :cond_3
    instance-of v1, v2, LX/0EMI;

    if-eqz v1, :cond_4

    check-cast v2, LX/0EMI;

    iget-object v1, v2, LX/0EMI;->A22:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/0EME;

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/0EMH;

    if-eqz v1, :cond_6

    check-cast v2, LX/0EMH;

    iget-boolean v3, v2, LX/0EMH;->A07:Z

    goto :goto_0

    :cond_6
    instance-of v1, v2, LX/0EMa;

    if-eqz v1, :cond_8

    check-cast v2, LX/0EMa;

    instance-of v1, v2, LX/0EMX;

    if-eqz v1, :cond_7

    check-cast v2, LX/0EMX;

    iget-object v1, v2, LX/0EMX;->A0k:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0EMa;->A1f:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    goto :goto_0

    :cond_8
    instance-of v1, v2, LX/0EM6;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0QEr;->A02(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v1, v0, LX/0PZL;->A0P:Z

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0PZL;->A02:Landroid/content/Context;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0PZL;->A06:LX/0cAK;

    iget-object v11, v0, LX/0PZL;->A0D:LX/0bgo;

    iget-object v6, v0, LX/0PZL;->A0C:LX/0aol;

    iget-object v2, v0, LX/0PZL;->A09:LX/0bad;

    new-instance v36, LX/0Rl1;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v14, v0, LX/0PZL;->A04:LX/0cAM;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string v1, "transcodeCache"

    invoke-static {v12, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v38

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PZK;

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move-object/from16 v37, v10

    invoke-direct/range {v27 .. v39}, LX/0PZK;-><init>(Landroid/content/Context;LX/0cAM;LX/0cAK;LX/0bad;LX/0anl;LX/0QJp;LX/0aol;LX/0bgo;LX/0Rl1;LX/0QGw;Ljava/io/File;Ljava/lang/Integer;)V

    iget-object v10, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v10, v10, LX/0QGw;->A0M:LX/0PFn;

    iget-object v11, v10, LX/0PFn;->A03:LX/0QEr;

    instance-of v10, v11, LX/0EMe;

    if-eqz v10, :cond_a

    check-cast v11, LX/0EMe;

    iget-boolean v10, v11, LX/0EMe;->A2O:Z

    :goto_3
    invoke-virtual {v1, v9, v10}, LX/0PZK;->A02(LX/0bml;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    iget-object v1, v0, LX/0PZL;->A0H:LX/0QGw;

    invoke-static {v10, v1}, LX/0PVy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)LX/0QGw;

    move-result-object v1

    iput-object v1, v0, LX/0PZL;->A0H:LX/0QGw;

    goto :goto_4

    :cond_a
    instance-of v10, v11, LX/0EME;

    if-nez v10, :cond_c

    instance-of v10, v11, LX/0EMH;

    if-nez v10, :cond_c

    instance-of v10, v11, LX/0EM6;

    if-eqz v10, :cond_b

    invoke-static {v11}, LX/0QEr;->A02(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    const/4 v10, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    :try_start_1
    iget-object v11, v0, LX/0PZL;->A0I:LX/0apo;

    invoke-static {v1}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v10

    iget-object v1, v1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v11, v1, v10}, LX/0apo;->B06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0bAL;

    move-result-object v1

    instance-of v10, v1, LX/0Rks;

    if-eqz v10, :cond_10

    move-object v11, v1

    check-cast v11, LX/0Rks;

    new-instance v10, LX/0Rki;

    invoke-direct {v10, v11}, LX/0Rki;-><init>(LX/0Rks;)V

    iput-object v10, v0, LX/0PZL;->A0J:LX/0Rki;

    iget-object v10, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v13, v10, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v13, :cond_f

    iget-object v11, v0, LX/0PZL;->A0G:LX/0OGI;

    iget v12, v13, LX/0PQK;->A0C:I

    iget v10, v13, LX/0PQK;->A0A:I

    invoke-virtual {v11, v12, v10}, LX/0OGI;->A01(II)V

    iget-object v12, v0, LX/0PZL;->A0J:LX/0Rki;

    if-eqz v12, :cond_11

    iget-object v11, v11, LX/0OGI;->A00:Landroid/view/Surface;

    if-eqz v11, :cond_e

    iget-object v10, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v10, v10, LX/0QGw;->A0M:LX/0PFn;

    const/16 v43, 0x0

    move-object/from16 v27, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    invoke-virtual/range {v27 .. v32}, LX/0Rki;->A00(Landroid/content/Context;Landroid/view/Surface;LX/0PQK;LX/0PFn;LX/0OME;)V

    iget-object v10, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v10, v10, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    const-string v10, "Input should be given as MediaComposition"

    invoke-static {v11, v10}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v11, v0, LX/0PZL;->A0B:LX/0anm;

    if-nez v11, :cond_d

    new-instance v11, LX/0RZj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_d
    new-instance v32, LX/0RZa;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0PZL;->A0A:LX/0QHC;

    new-instance v39, LX/0PZG;

    move-object/from16 v27, v39

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v34}, LX/0PZG;-><init>(Landroid/content/Context;LX/0cAK;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;)V

    sget-wide v10, LX/0QNG;->A1K:J

    new-instance v33, LX/0Reb;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v6, v0, LX/0PZL;->A07:LX/0PRE;

    iget-object v10, v0, LX/0PZL;->A0J:LX/0Rki;

    new-instance v11, LX/0NVI;

    invoke-direct {v11}, LX/0NVI;-><init>()V

    new-instance v2, LX/0PFn;

    invoke-direct {v2, v11}, LX/0PFn;-><init>(LX/0NVI;)V

    new-instance v35, LX/0OLr;

    move-object/from16 v44, v35

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v2

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 p0, v10

    invoke-direct/range {v44 .. v51}, LX/0OLr;-><init>(Landroid/content/Context;LX/0PQK;LX/0IYP;LX/0PFn;LX/0OME;LX/0bAL;LX/0Rki;)V

    const/16 v42, 0x1e

    new-instance v2, LX/0QNG;

    move-object/from16 v27, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    invoke-direct/range {v27 .. v43}, LX/0QNG;-><init>(Landroid/content/Context;LX/0cAM;LX/0RBv;LX/0cAK;LX/0PRE;LX/0afo;LX/0OME;LX/0OLr;LX/0QGv;LX/0QGw;LX/0bAL;LX/0PZG;LX/0QEf;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v2, v0, LX/0PZL;->A0F:LX/0QNG;

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0PZL;->A0P:Z

    iput-object v9, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    const-string v1, "Surface is not created"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v1, "mediaTranscodeParams should not be null"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_5

    :cond_10
    const-string v1, "Incompatible transcoder"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_5
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_12
    :goto_6
    :try_start_3
    iget-object v1, v0, LX/0PZL;->A0F:LX/0QNG;

    move-object/from16 v23, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v22, "Required value was null."

    if-eqz v1, :cond_29

    :try_start_4
    iget-boolean v15, v0, LX/0PZL;->A0O:Z

    if-eqz v15, :cond_13

    iget-boolean v1, v0, LX/0PZL;->A0Q:Z

    if-nez v1, :cond_14

    :cond_13
    sget-wide v1, LX/0QNG;->A1K:J

    move-object/from16 v1, v23

    invoke-virtual {v1, v9, v9}, LX/0QNG;->A0o(LX/0NIE;Ljava/lang/Long;)V

    if-eqz v15, :cond_14

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0PZL;->A0Q:Z

    iput-wide v4, v0, LX/0PZL;->A01:J

    :cond_14
    if-nez v26, :cond_15

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v29

    sget-object v28, LX/0HuU;->A03:LX/0HuU;

    move-object/from16 v27, v23

    move-wide/from16 v31, v4

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-virtual/range {v27 .. v34}, LX/0QNG;->A0n(LX/0HuU;JJZZ)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    const-wide/16 v4, -0x1

    goto/16 :goto_12

    :cond_15
    :goto_7
    :try_start_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v21

    const/4 v6, 0x0

    :goto_8
    move/from16 v1, v21

    if-ge v6, v1, :cond_27

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    iget-object v10, v0, LX/0PZL;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2a

    if-eqz v15, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-wide v4, v0, LX/0PZL;->A01:J

    cmp-long v10, v1, v4

    if-eqz v10, :cond_1b

    :cond_16
    if-eqz v26, :cond_1b

    sget-object v27, LX/0HuU;->A03:LX/0HuU;

    const-wide/16 v30, -0x1

    const/16 v32, 0x0

    move-object/from16 v26, v23

    move-wide/from16 v28, v1

    move/from16 v33, v32

    invoke-virtual/range {v26 .. v33}, LX/0QNG;->A0n(LX/0HuU;JJZZ)V

    iget-object v11, v0, LX/0PZL;->A0F:LX/0QNG;

    if-eqz v11, :cond_26

    iget-wide v4, v11, LX/0QNG;->A1G:J

    invoke-static {v11, v4, v5}, LX/0QNG;->A07(LX/0QNG;J)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v26, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static/range {v20 .. v20}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-virtual {v4, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v11, v12}, LX/0QNG;->A0h(Ljava/lang/String;)LX/0byo;

    move-result-object v4

    invoke-interface {v4}, LX/0byo;->Clo()J

    move-result-wide v4

    iget-object v10, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-object v10

    invoke-static {v10}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v13

    :try_start_9
    iget-object v10, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    if-eqz v13, :cond_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v12, v10, v4, v5}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_9

    :cond_18
    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v10, v13, v4

    if-eqz v10, :cond_1b

    iget-object v10, v0, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-static {v12, v10, v4, v5}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_9

    :cond_19
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1a
    const/16 v26, 0x1

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    :try_start_b
    move-exception v4

    invoke-static {v4}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "debug_message"

    invoke-virtual {v7, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_a
    iput-wide v1, v0, LX/0PZL;->A01:J

    move-object/from16 v4, v23

    invoke-virtual {v4, v1, v2}, LX/0QNG;->A0l(J)V

    if-nez v3, :cond_1c

    iget-object v4, v0, LX/0PZL;->A0J:LX/0Rki;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v1, v2}, LX/0Rki;->G9I(J)V

    :cond_1c
    const-string v14, "."

    const/4 v4, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v5, v0, LX/0PZL;->A0J:LX/0Rki;

    if-eqz v5, :cond_21

    iget-object v5, v5, LX/0Rki;->A01:LX/0byl;

    if-eqz v5, :cond_20

    invoke-interface {v5}, LX/0byl;->GEi()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v5, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v11, v5, LX/0QGw;->A0J:LX/0bml;

    iget-object v5, v0, LX/0PZL;->A0E:LX/0bAJ;

    if-eqz v5, :cond_1d

    invoke-interface {v5, v1, v2, v6, v4}, LX/0bAJ;->F7h(JILandroid/graphics/Bitmap;)V

    goto :goto_e

    :cond_1d
    if-eqz v11, :cond_22

    iget-object v13, v0, LX/0PZL;->A08:LX/0bab;

    const-string v12, "frame"

    iget-object v10, v0, LX/0PZL;->A03:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v12, v5}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v32

    if-eqz v32, :cond_1f

    invoke-static/range {v32 .. v32}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12

    iget v5, v0, LX/0PZL;->A00:I

    invoke-virtual {v4, v10, v5, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    iget-object v5, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v5, v5, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v5, :cond_1e

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->length()J

    move-result-wide v41

    iget v13, v5, LX/0PQK;->A0C:I

    iget v12, v5, LX/0PQK;->A0A:I

    new-instance v29, LX/0PRE;

    invoke-direct/range {v29 .. v29}, LX/0PRE;-><init>()V

    sget-object v31, LX/0Hwz;->A05:LX/0Hwz;

    const-wide/16 v39, -0x1

    const/16 v38, -0x1

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    new-instance v10, LX/0PRB;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    move-object/from16 v33, v9

    move/from16 v36, v13

    move/from16 v37, v12

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-wide/from16 v47, v1

    move/from16 v49, v24

    invoke-direct/range {v27 .. v49}, LX/0PRB;-><init>(Landroid/media/MediaFormat;LX/0PRE;LX/0PQK;LX/0Hwz;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v5, v0, LX/0PZL;->A0M:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v10}, LX/0bml;->Fau(LX/0PRB;)V

    goto :goto_e

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_b

    :cond_1f
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :goto_b
    throw v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    move-exception v5

    goto :goto_d

    :cond_20
    :try_start_e
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_c

    :cond_21
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :goto_c
    throw v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v5

    :goto_d
    :try_start_f
    invoke-direct {v0, v1, v2, v5}, LX/0PZL;->A02(JLjava/lang/Throwable;)V

    :cond_22
    :goto_e
    if-eqz p2, :cond_23

    if-eqz v4, :cond_23

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v5, v25

    invoke-static {v10, v4, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    :goto_f
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v1

    goto/16 :goto_8

    :cond_25
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_10

    :cond_26
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_10
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v3

    move-wide v4, v1

    goto :goto_12

    :cond_27
    :try_start_10
    iget-object v1, v0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v2, v1, LX/0QGw;->A0J:LX/0bml;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0PZL;->A0M:Ljava/util/List;

    invoke-interface {v2, v1}, LX/0bml;->Eu4(Ljava/util/List;)V

    :cond_28
    iget-object v1, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :try_start_11
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    goto :goto_13

    :cond_29
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/0PZL;->A04()V

    :goto_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v3

    :goto_12
    :try_start_12
    invoke-direct {v0, v4, v5, v3}, LX/0PZL;->A02(JLjava/lang/Throwable;)V

    :cond_2a
    :goto_13
    if-eqz v8, :cond_2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-static/range {v18 .. v19}, LX/0252;->A05(J)J

    move-result-wide v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    div-long v1, v1, v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "latency_ms"

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "overall_rendered_frames"

    invoke-static {v0, v3, v4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_finished"

    :goto_14
    invoke-static {v8, v0, v3}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    return-object v25

    :cond_2c
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v0, v0, LX/0PZL;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2d

    div-long v1, v1, v16

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "latency_ms"

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_cancelled"

    goto :goto_14

    :cond_2d
    div-long v1, v1, v16

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "latency_ms"

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_failed"

    goto :goto_14

    :catchall_4
    move-exception v5

    if-eqz v8, :cond_2e

    invoke-static/range {v18 .. v19}, LX/0252;->A05(J)J

    move-result-wide v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v0, v0, LX/0PZL;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2f

    div-long v1, v1, v16

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "latency_ms"

    invoke-static {v0, v4, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_cancelled"

    :goto_15
    invoke-static {v8, v0, v4}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    throw v5

    :cond_2f
    div-long v1, v1, v16

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "latency_ms"

    invoke-static {v0, v4, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_failed"

    goto :goto_15

    :cond_30
    div-long v1, v1, v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0PZL;->A01()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "latency_ms"

    invoke-static {v0, v4, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "overall_rendered_frames"

    invoke-static {v0, v4, v3}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "media_player_thumbnail_extraction_finished"

    goto :goto_15
.end method

.method public static A01()Ljava/util/HashMap;
    .locals 3

    const-string v2, "1"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "thumbnail_extraction_api_version"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final A02(JLjava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0PZL;->A0E:LX/0bAJ;

    if-eqz v1, :cond_0

    instance-of v0, p3, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v1, v0}, LX/0bAJ;->F7i(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0PZL;->A0H:LX/0QGw;

    iget-object v2, v0, LX/0QGw;->A0J:LX/0bml;

    if-eqz v2, :cond_2

    instance-of v0, p3, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0PRE;

    invoke-direct {v1}, LX/0PRE;-><init>()V

    iput-wide p1, v1, LX/0PRE;->A0F:J

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PZL;->A0K:Ljava/lang/Boolean;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(J)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0PZL;->A00(LX/0PZL;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 3

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    iget-object v0, p0, LX/0PZL;->A0J:LX/0Rki;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0Rki;->BEs()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0PZL;->A0G:LX/0OGI;

    invoke-virtual {v0}, LX/0OGI;->A00()V

    iget-object v0, p0, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0PZL;->A0F:LX/0QNG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QNG;->A0k()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PZL;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PZL;->A01:J

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v2}, LX/0PXr;->A02()V

    return-void
.end method
