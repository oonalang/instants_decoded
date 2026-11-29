.class public final LX/0KOR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cAM;

.field public A02:LX/0cAK;

.field public A03:LX/0PRE;

.field public A04:LX/0bad;

.field public A05:LX/0aol;

.field public A06:LX/0bgo;

.field public A07:LX/0QNG;

.field public A08:LX/0OGI;

.field public A09:LX/0QGw;

.field public A0A:LX/0apo;

.field public A0B:LX/0Rki;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I


# virtual methods
.method public final A00()LX/0ZHm;
    .locals 32

    move-object/from16 v0, p0

    iget v2, v0, LX/0KOR;->A0G:I

    iget-object v1, v0, LX/0KOR;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0KOR;->A0D:Ljava/util/List;

    iget v2, v0, LX/0KOR;->A0G:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LX/0KOR;->A0G:I

    invoke-static {v3, v2}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v1

    iget-boolean v3, v0, LX/0KOR;->A0F:Z

    if-nez v3, :cond_5

    iget-object v12, v0, LX/0KOR;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/0KOR;->A02:LX/0cAK;

    iget-object v7, v0, LX/0KOR;->A06:LX/0bgo;

    iget-object v5, v0, LX/0KOR;->A05:LX/0aol;

    iget-object v3, v0, LX/0KOR;->A04:LX/0bad;

    new-instance v25, LX/0Rl1;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0KOR;->A09:LX/0QGw;

    iget-object v13, v0, LX/0KOR;->A01:LX/0cAM;

    new-instance v9, LX/0MiS;

    invoke-direct {v9}, LX/0MiS;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v4, "transcodeCache"

    invoke-static {v8, v4}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v9, LX/0MiS;->A04:Ljava/io/File;

    invoke-virtual {v9}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v27

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v4, LX/0PZK;

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v6

    invoke-direct/range {v16 .. v28}, LX/0PZK;-><init>(Landroid/content/Context;LX/0cAM;LX/0cAK;LX/0bad;LX/0anl;LX/0QJp;LX/0aol;LX/0bgo;LX/0Rl1;LX/0QGw;Ljava/io/File;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v14, v8}, LX/0PZK;->A02(LX/0bml;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    iget-object v4, v0, LX/0KOR;->A09:LX/0QGw;

    invoke-static {v6, v4}, LX/0PVy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)LX/0QGw;

    move-result-object v4

    iput-object v4, v0, LX/0KOR;->A09:LX/0QGw;

    :try_start_0
    iget-object v7, v0, LX/0KOR;->A0A:LX/0apo;

    invoke-static {v4}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v6

    iget-object v4, v4, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v7, v4, v6}, LX/0apo;->B06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0bAL;

    move-result-object v4

    instance-of v6, v4, LX/0Rks;

    if-eqz v6, :cond_3

    check-cast v4, LX/0Rks;

    if-eqz v4, :cond_3

    new-instance v6, LX/0Rki;

    invoke-direct {v6, v4}, LX/0Rki;-><init>(LX/0Rks;)V

    iput-object v6, v0, LX/0KOR;->A0B:LX/0Rki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "Required value was null."

    :try_start_1
    iget-object v7, v0, LX/0KOR;->A09:LX/0QGw;

    iget-object v10, v7, LX/0QGw;->A0I:LX/0PQK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    :try_start_2
    const-string v7, "MediaTranscodeParams should not be null"

    invoke-static {v9, v7}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    if-eqz v10, :cond_4

    iget-object v11, v0, LX/0KOR;->A08:LX/0OGI;

    iget v9, v10, LX/0PQK;->A0C:I

    iget v7, v10, LX/0PQK;->A0A:I

    invoke-virtual {v11, v9, v7}, LX/0OGI;->A01(II)V

    iget-object v9, v11, LX/0OGI;->A00:Landroid/view/Surface;

    if-eqz v9, :cond_2

    iget-object v7, v0, LX/0KOR;->A09:LX/0QGw;

    iget-object v7, v7, LX/0QGw;->A0M:LX/0PFn;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, LX/0Rki;->A00(Landroid/content/Context;Landroid/view/Surface;LX/0PQK;LX/0PFn;LX/0OME;)V

    iget-object v7, v0, LX/0KOR;->A09:LX/0QGw;

    iget-object v7, v7, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    :cond_1
    const-string v7, "Input should be given as MediaComposition"

    invoke-static {v8, v7}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    new-instance v29, LX/0RZj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0PZG;

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0PZG;-><init>(Landroid/content/Context;LX/0cAK;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;)V

    sget-wide v7, LX/0QNG;->A1K:J

    new-instance v17, LX/0Reb;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0KOR;->A09:LX/0QGw;

    iget-object v3, v0, LX/0KOR;->A03:LX/0PRE;

    new-instance v8, LX/0NVI;

    invoke-direct {v8}, LX/0NVI;-><init>()V

    new-instance v7, LX/0PFn;

    invoke-direct {v7, v8}, LX/0PFn;-><init>(LX/0NVI;)V

    new-instance v19, LX/0OLr;

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v31}, LX/0OLr;-><init>(Landroid/content/Context;LX/0PQK;LX/0IYP;LX/0PFn;LX/0OME;LX/0bAL;LX/0Rki;)V

    const/16 v26, 0x1e

    const/16 v27, 0x0

    new-instance v11, LX/0QNG;

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v27}, LX/0QNG;-><init>(Landroid/content/Context;LX/0cAM;LX/0RBv;LX/0cAK;LX/0PRE;LX/0afo;LX/0OME;LX/0OLr;LX/0QGv;LX/0QGw;LX/0bAL;LX/0PZG;LX/0QEf;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v11, v0, LX/0KOR;->A07:LX/0QNG;

    invoke-virtual {v11, v14, v14}, LX/0QNG;->A0o(LX/0NIE;Ljava/lang/Long;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0KOR;->A0F:Z

    goto :goto_1

    :cond_2
    const-string v1, "Surface is not created"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "Incompatible transcoder"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0KOR;->A01()V

    throw v1

    :cond_5
    :goto_1
    iget-object v4, v0, LX/0KOR;->A0B:LX/0Rki;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0KOR;->A07:LX/0QNG;

    if-eqz v5, :cond_8

    iget-boolean v0, v0, LX/0KOR;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0HuU;->A03:LX/0HuU;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    move-wide v7, v1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0QNG;->A0n(LX/0HuU;JJZZ)V

    :cond_6
    invoke-virtual {v5, v1, v2}, LX/0QNG;->A0l(J)V

    invoke-virtual {v4, v1, v2}, LX/0Rki;->G9I(J)V

    iget-object v0, v4, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0byl;->GEi()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v1

    iget-object v0, p0, LX/0KOR;->A0B:LX/0Rki;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0Rki;->BEs()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0KOR;->A08:LX/0OGI;

    invoke-virtual {v0}, LX/0OGI;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0KOR;->A07:LX/0QNG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QNG;->A0k()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v1}, LX/0PXr;->A02()V

    return-void
.end method
