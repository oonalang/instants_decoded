.class public final LX/0R0D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mms;

.field public A02:LX/0mmo;

.field public A03:LX/0WeC;

.field public A04:LX/0mNy;

.field public A05:LX/0mCp;

.field public A06:LX/0meu;

.field public A07:LX/0Xhr;

.field public A08:LX/0UoD;

.field public A09:LX/0XNm;

.field public A0A:LX/0mDC;

.field public A0B:LX/0aiX;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I


# virtual methods
.method public final A00()LX/0pge;
    .locals 32

    move-object/from16 v0, p0

    iget v2, v0, LX/0R0D;->A0G:I

    iget-object v1, v0, LX/0R0D;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0R0D;->A0D:Ljava/util/List;

    iget v2, v0, LX/0R0D;->A0G:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LX/0R0D;->A0G:I

    invoke-static {v3, v2}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v1

    iget-boolean v3, v0, LX/0R0D;->A0F:Z

    if-nez v3, :cond_5

    iget-object v12, v0, LX/0R0D;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/0R0D;->A02:LX/0mmo;

    iget-object v7, v0, LX/0R0D;->A06:LX/0meu;

    iget-object v5, v0, LX/0R0D;->A05:LX/0mCp;

    iget-object v3, v0, LX/0R0D;->A04:LX/0mNy;

    new-instance v25, LX/0aj0;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0R0D;->A09:LX/0XNm;

    iget-object v13, v0, LX/0R0D;->A01:LX/0mms;

    new-instance v9, LX/0doy;

    invoke-direct {v9}, LX/0doy;-><init>()V

    invoke-static {v12}, LX/058S;->A0T(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    const-string v4, "transcodeCache"

    invoke-static {v8, v4}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v9, LX/0doy;->A04:Ljava/io/File;

    invoke-virtual {v9}, LX/0doy;->A00()LX/0TJr;

    move-result-object v27

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v4, LX/0Wvp;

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

    invoke-direct/range {v16 .. v28}, LX/0Wvp;-><init>(Landroid/content/Context;LX/0mms;LX/0mmo;LX/0mNy;LX/0mCg;LX/0Xcf;LX/0mCp;LX/0meu;LX/0aj0;LX/0XNm;Ljava/io/File;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v14, v8}, LX/0Wvp;->A02(LX/0mgG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    iget-object v4, v0, LX/0R0D;->A09:LX/0XNm;

    invoke-static {v6, v4}, LX/0XDF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)LX/0XNm;

    move-result-object v4

    iput-object v4, v0, LX/0R0D;->A09:LX/0XNm;

    :try_start_0
    iget-object v7, v0, LX/0R0D;->A0A:LX/0mDC;

    invoke-static {v4}, LX/0Xev;->A08(LX/0XNm;)Z

    move-result v6

    iget-object v4, v4, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v7, v4, v6}, LX/0mDC;->AgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mJk;

    move-result-object v4

    instance-of v6, v4, LX/0aiY;

    if-eqz v6, :cond_3

    check-cast v4, LX/0aiY;

    if-eqz v4, :cond_3

    new-instance v6, LX/0aiX;

    invoke-direct {v6, v4}, LX/0aiX;-><init>(LX/0aiY;)V

    iput-object v6, v0, LX/0R0D;->A0B:LX/0aiX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "Required value was null."

    :try_start_1
    iget-object v7, v0, LX/0R0D;->A09:LX/0XNm;

    iget-object v10, v7, LX/0XNm;->A0I:LX/0WdH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    :try_start_2
    const-string v7, "MediaTranscodeParams should not be null"

    invoke-static {v9, v7}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    if-eqz v10, :cond_4

    iget-object v11, v0, LX/0R0D;->A08:LX/0UoD;

    iget v9, v10, LX/0WdH;->A0C:I

    iget v7, v10, LX/0WdH;->A0A:I

    invoke-virtual {v11, v9, v7}, LX/0UoD;->A01(II)V

    iget-object v9, v11, LX/0UoD;->A00:Landroid/view/Surface;

    if-eqz v9, :cond_2

    iget-object v7, v0, LX/0R0D;->A09:LX/0XNm;

    iget-object v7, v7, LX/0XNm;->A0M:LX/0VzQ;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, LX/0aiX;->A00(Landroid/content/Context;Landroid/view/Surface;LX/0WdH;LX/0VzQ;LX/0VFR;)V

    iget-object v7, v0, LX/0R0D;->A09:LX/0XNm;

    iget-object v7, v7, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    :cond_1
    const-string v7, "Input should be given as MediaComposition"

    invoke-static {v8, v7}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    new-instance v29, LX/0aT2;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0Woi;

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0Woi;-><init>(Landroid/content/Context;LX/0mmo;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;)V

    sget-wide v7, LX/0Xhr;->A1M:J

    new-instance v17, LX/0act;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0R0D;->A09:LX/0XNm;

    iget-object v3, v0, LX/0R0D;->A03:LX/0WeC;

    new-instance v8, LX/0UEE;

    invoke-direct {v8}, LX/0UEE;-><init>()V

    new-instance v7, LX/0VzQ;

    invoke-direct {v7, v8}, LX/0VzQ;-><init>(LX/0UEE;)V

    new-instance v19, LX/0VFF;

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v31}, LX/0VFF;-><init>(Landroid/content/Context;LX/0WdH;LX/0OO5;LX/0VzQ;LX/0VFR;LX/0mJk;LX/0aiX;)V

    const/16 v26, 0x1e

    const/16 v27, 0x0

    new-instance v11, LX/0Xhr;

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v27}, LX/0Xhr;-><init>(Landroid/content/Context;LX/0mms;LX/0YnJ;LX/0mmo;LX/0WeC;LX/0lwn;LX/0VFR;LX/0VFF;LX/0XNl;LX/0XNm;LX/0mJk;LX/0Woi;LX/0XHK;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v11, v0, LX/0R0D;->A07:LX/0Xhr;

    invoke-virtual {v11, v14, v14}, LX/0Xhr;->A0r(LX/0TGI;Ljava/lang/Long;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0R0D;->A0F:Z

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
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0R0D;->A01()V

    throw v1

    :cond_5
    :goto_1
    iget-object v4, v0, LX/0R0D;->A0B:LX/0aiX;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0R0D;->A07:LX/0Xhr;

    if-eqz v5, :cond_8

    iget-boolean v0, v0, LX/0R0D;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0NP9;->A03:LX/0NP9;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    move-wide v7, v1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0Xhr;->A0q(LX/0NP9;JJZZ)V

    :cond_6
    invoke-virtual {v5, v1, v2}, LX/0Xhr;->A0o(J)V

    invoke-virtual {v4, v1, v2}, LX/0aiX;->Fuf(J)V

    iget-object v0, v4, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mkG;->G07()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v1

    iget-object v0, p0, LX/0R0D;->A0B:LX/0aiX;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0aiX;->AvQ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0R0D;->A08:LX/0UoD;

    invoke-virtual {v0}, LX/0UoD;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0R0D;->A07:LX/0Xhr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xhr;->A0n()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v1}, LX/0WmJ;->A02()V

    return-void
.end method
