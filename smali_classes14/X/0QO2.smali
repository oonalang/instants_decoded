.class public final LX/0QO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0O2Z;LX/0Uns;LX/0VFq;LX/0muf;LX/0Umx;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 38

    const-string v22, "Transcode failed for "

    const/4 v9, 0x0

    const/4 v7, 0x2

    move-object/from16 v10, p6

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/0996;->A0i(Ljava/lang/Object;)V

    sget-object v30, LX/0Xh2;->A00:LX/0Xh2;

    invoke-static/range {p5 .. p5}, LX/0Xh2;->A01(LX/0Umx;)LX/0WdH;

    move-result-object v6

    move/from16 v12, p8

    iput v12, v6, LX/0WdH;->A0C:I

    move/from16 v14, p9

    iput v14, v6, LX/0WdH;->A0A:I

    move-object/from16 v1, p1

    iget v0, v1, LX/0O2Z;->A02:I

    iput v0, v6, LX/0WdH;->A04:I

    iput v0, v6, LX/0WdH;->A01:I

    iget v0, v1, LX/0O2Z;->A01:F

    invoke-static {v6, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    iget-boolean v0, v1, LX/0O2Z;->A04:Z

    iput-boolean v0, v6, LX/0WdH;->A0Q:Z

    iget-boolean v5, v1, LX/0O2Z;->A05:Z

    iput-boolean v5, v6, LX/0WdH;->A0R:Z

    new-instance v29, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v21, LX/0GvI;

    move-object/from16 v8, p0

    move-object/from16 v26, p2

    move-object/from16 v31, p3

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v27, v31

    move-object/from16 v28, v37

    invoke-direct/range {v23 .. v29}, LX/0GvI;-><init>(LX/0QO2;LX/0O2Z;LX/0Uns;LX/0VFq;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v15, p4

    if-eqz v5, :cond_8

    invoke-interface {v15}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v2, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, LX/0Umx;->A01()I

    move-result v11

    const/4 v1, 0x1

    const/16 v0, 0x1e

    if-ge v11, v1, :cond_7

    const/4 v11, 0x1

    :cond_0
    :goto_0
    div-int/lit8 v13, p8, 0x8

    if-ge v13, v7, :cond_1

    const/4 v13, 0x2

    :cond_1
    div-int/lit8 v12, p9, 0x8

    if-ge v12, v7, :cond_2

    const/4 v12, 0x2

    :cond_2
    iget-object v2, v8, LX/0QO2;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    const-string v0, "sticker_isolation_black_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v13, v12}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v0, ".png"

    invoke-static {v14, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_6

    :goto_1
    invoke-static {v14}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v13

    iput-wide v3, v13, LX/0XfT;->A02:J

    const-wide/16 v0, 0x0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v0, v1, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    iput-object v3, v13, LX/0XfT;->A03:LX/0dDN;

    iput v11, v13, LX/0XfT;->A00:I

    invoke-virtual {v13}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v4

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v3, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v4

    const-wide/16 v25, -0x1

    new-instance v1, LX/0dDN;

    move-object/from16 v24, v20

    move-wide/from16 v27, v25

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v28}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v15}, LX/0muf;->Cqg()Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/0H14;

    invoke-direct {v0, v15, v11, v9}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v3, v0}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    :cond_3
    const v3, 0x1f400

    const v1, 0xac44

    new-instance v11, LX/0Vzc;

    invoke-direct {v11, v3, v9, v7, v1}, LX/0Vzc;-><init>(IZII)V

    iget-object v3, v8, LX/0QO2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    new-instance v1, LX/0I0f;

    invoke-direct {v1, v2, v3, v15, v9}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    invoke-static {v1}, LX/0VzQ;->A00(LX/0Wzt;)LX/0VzQ;

    move-result-object v4

    new-instance v1, LX/0XDF;

    invoke-direct {v1}, LX/0XDF;-><init>()V

    iput-object v0, v1, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v6, v1, LX/0XDF;->A07:LX/0WdH;

    iput-object v10, v1, LX/0XDF;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0XDF;->A08:LX/0mgG;

    iput-object v11, v1, LX/0XDF;->A0E:LX/0Vzc;

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0XDF;->A0Z:Z

    iput-boolean v5, v1, LX/0XDF;->A0K:Z

    iput-boolean v5, v1, LX/0XDF;->A0S:Z

    iput-object v4, v1, LX/0XDF;->A0D:LX/0VzQ;

    new-instance v5, LX/0XNm;

    invoke-direct {v5, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-boolean v0, v6, LX/0WdH;->A0R:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0WdH;->A0Q:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-static/range {v37 .. v37}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_force_legacy_renderer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v4}, LX/0VFq;->A08(Ljava/lang/String;Z)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v15

    sget-object v13, LX/0O0S;->A0J:LX/0O0S;

    move/from16 v18, p10

    move-object v12, v2

    move-object v14, v3

    move-object/from16 v17, v16

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/0Xh2;->A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;

    move-result-object v33

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    invoke-virtual/range {v30 .. v36}, LX/0Xh2;->A0E(Landroid/content/Context;LX/0O0S;LX/0I0u;LX/0XNm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v13, v12}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v13

    const/high16 v0, -0x1000000

    :try_start_0
    invoke-virtual {v13, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v14}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v13, v1, v0, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    goto/16 :goto_1

    :cond_7
    if-le v11, v0, :cond_0

    const/16 v11, 0x1e

    goto/16 :goto_0

    :cond_8
    iget-object v2, v8, LX/0QO2;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0QO2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v15}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v0

    iget-object v0, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_3
    invoke-interface {v0}, LX/0mWz;->GlR()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v10}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v1, "Transcode produced invalid output for "

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
