.class public abstract LX/0QLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KFq;)LX/0bco;
    .locals 19

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/0KFq;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v12, LX/0NNl;

    invoke-direct {v12}, LX/0NNl;-><init>()V

    iget-object v11, v14, LX/0KFq;->A0G:LX/0QGw;

    iget-object v15, v14, LX/0KFq;->A04:LX/0cAK;

    iget-object v10, v14, LX/0KFq;->A09:LX/0QHC;

    const/4 v2, 0x0

    invoke-static {v15, v12, v10, v11}, LX/0QLE;->A04(LX/0cAK;LX/0NNl;LX/0QHC;LX/0QGw;)LX/0POL;

    move-result-object v17

    iget-object v9, v14, LX/0KFq;->A00:Landroid/content/Context;

    iget-object v8, v14, LX/0KFq;->A0E:LX/0bgo;

    iget-object v0, v14, LX/0KFq;->A0D:LX/0aol;

    iget-object v1, v14, LX/0KFq;->A07:LX/0bad;

    invoke-static {v2, v1, v11}, LX/0QLE;->A05(LX/0caf;LX/0bad;LX/0QGw;)LX/0bad;

    move-result-object v16

    iget-object v1, v14, LX/0KFq;->A0H:LX/0apo;

    move-object/from16 p0, v1

    iget-object v1, v14, LX/0KFq;->A06:LX/0afo;

    move-object/from16 v18, v1

    iget-object v7, v14, LX/0KFq;->A0C:LX/0QJp;

    iget-object v6, v14, LX/0KFq;->A05:LX/0bab;

    iget-object v5, v14, LX/0KFq;->A02:LX/0cAM;

    iget-object v4, v14, LX/0KFq;->A0B:LX/0anm;

    iget-object v3, v14, LX/0KFq;->A0A:LX/0anl;

    iget-object v2, v14, LX/0KFq;->A08:LX/0QHC;

    invoke-static {v13, v9, v8, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0RCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0RCL;->A02:Landroid/content/Context;

    iput-object v15, v1, LX/0RCL;->A05:LX/0cAK;

    iput-object v8, v1, LX/0RCL;->A0G:LX/0bgo;

    iput-object v0, v1, LX/0RCL;->A0F:LX/0aol;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RCL;->A09:LX/0bad;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0RCL;->A0K:LX/0apo;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RCL;->A08:LX/0afo;

    iput-object v7, v1, LX/0RCL;->A0E:LX/0QJp;

    iput-object v6, v1, LX/0RCL;->A07:LX/0bab;

    iput-object v11, v1, LX/0RCL;->A0I:LX/0QGw;

    iput-object v5, v1, LX/0RCL;->A03:LX/0cAM;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RCL;->A04:LX/0POL;

    iput-object v4, v1, LX/0RCL;->A0D:LX/0anm;

    iput-object v3, v1, LX/0RCL;->A0C:LX/0anl;

    iput-object v2, v1, LX/0RCL;->A0A:LX/0QHC;

    iput-object v10, v1, LX/0RCL;->A0B:LX/0QHC;

    iput-object v12, v1, LX/0RCL;->A06:LX/0NNl;

    iget-object v2, v11, LX/0QGw;->A0J:LX/0bml;

    new-instance v0, LX/0RDH;

    invoke-direct {v0, v2, v1}, LX/0RDH;-><init>(LX/0bml;LX/0RCL;)V

    iput-object v0, v1, LX/0RCL;->A0H:LX/0RDH;

    new-instance v4, LX/0PVy;

    invoke-direct {v4, v11}, LX/0PVy;-><init>(LX/0QGw;)V

    iget-wide v2, v11, LX/0QGw;->A0G:J

    iput-wide v2, v4, LX/0PVy;->A04:J

    iget-wide v2, v11, LX/0QGw;->A0D:J

    iput-wide v2, v4, LX/0PVy;->A01:J

    iput-object v0, v4, LX/0PVy;->A08:LX/0bml;

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v4}, LX/0QGw;-><init>(LX/0PVy;)V

    iput-object v0, v1, LX/0RCL;->A0J:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EMI;

    iget-object v0, v2, LX/0EMI;->A2b:LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_0
    iput v0, v1, LX/0RCL;->A01:I

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_1

    check-cast v2, LX/0EMa;

    iget-object v0, v2, LX/0EMa;->A1m:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v14, LX/0KFq;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v14, LX/0KFq;->A03:LX/0azu;

    new-instance v0, LX/0OBn;

    invoke-direct {v0, v2, v3, v13}, LX/0OBn;-><init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v1}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v14, LX/0KFq;->A0G:LX/0QGw;

    iget-object v2, v3, LX/0QGw;->A00:LX/0azu;

    if-eqz v2, :cond_2

    move-object v1, v4

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "Failed to resize video"

    invoke-interface {v2, v0, v1}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    iget-object v2, v3, LX/0QGw;->A0J:LX/0bml;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, LX/0RBW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;
    .locals 5

    const-string v3, "TranscodeUtil"

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Path cannot be null contentUri: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0RCE;

    invoke-direct {v0, p0, p2, v4}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    :try_start_0
    invoke-virtual {v0, p1}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to IOException"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to RuntimeException"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0QLE;->A03(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0POL;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0QLE;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "TranscodeUtil"

    const-string v0, "Exception in extractVideoMetadata for filePath: %s"

    invoke-static {p0, p2, v0, p1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;)LX/0POL;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Path cannot be null contentUri: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0RCH;

    invoke-direct {v0, v3}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v0, p0}, LX/0RCH;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TranscodeUtil"

    const-string v0, "Failed to extract image metadata"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A04(LX/0cAK;LX/0NNl;LX/0QHC;LX/0QGw;)LX/0POL;
    .locals 12

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static {v10, p3, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, p3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v4, p1

    if-eqz v5, :cond_0

    const/16 v0, 0x11

    invoke-static {p3, v0}, LX/0a6p;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v2

    iget-object v0, p3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0b()Z

    move-result p1

    invoke-virtual {v0}, LX/0QEr;->A03()I

    move-result v8

    move-object v6, p2

    move v11, v10

    move p0, v10

    invoke-static/range {v2 .. v13}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    iget-object v2, p3, LX/0QGw;->A0O:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0258;->A0J(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v2}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v2

    invoke-static {p1, v0, v1}, LX/0258;->A10(LX/0NNl;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "unable to extract MediaMetadata without MediaComposition or input file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0caf;LX/0bad;LX/0QGw;)LX/0bad;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0QGw;->A0S:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    instance-of v0, p1, LX/0REM;

    if-eqz v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p2}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0bad;->AXe()Z

    move-result p0

    const-string v0, "Incompatible MediaExtractor for pass through"

    invoke-static {p0, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    if-nez p0, :cond_0

    invoke-interface {p1}, LX/0bad;->AXg()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, LX/0REM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public static synthetic A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0I1M;LX/0cAJ;LX/0cAM;LX/0bab;LX/0bad;LX/0QHC;LX/0anm;LX/0aol;LX/0bgo;LX/0bak;LX/0bAJ;LX/0QGw;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0PZL;
    .locals 13

    move-object v7, p1

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object v2, p2

    move-object/from16 p1, p3

    move-object/from16 v10, p8

    move-object/from16 v9, p12

    move-object/from16 p2, p14

    move-object/from16 p4, p15

    move/from16 v8, p16

    move/from16 v12, p17

    move-object/from16 v5, p6

    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_0

    const/16 v8, 0x55

    :cond_0
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_1

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_1
    and-int/lit16 v0, v12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v6, LX/0RCp;

    invoke-direct {v6, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    :cond_2
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    new-instance v5, LX/0REM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v4

    :cond_5
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 p4, v1

    :cond_7
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_8

    move-object p2, v1

    :cond_8
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_9

    move-object v10, v1

    :cond_9
    const/4 v1, 0x0

    new-instance v3, LX/0RCE;

    move-object v11, p0

    invoke-direct {v3, p0, v1, v1}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    const/high16 v0, 0x40000

    and-int v12, p17, v0

    if-eqz v12, :cond_a

    sget-object v2, LX/0I1M;->A0J:LX/0I1M;

    :cond_a
    move-object/from16 v12, p11

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    sget-object v0, LX/0RBv;->A07:LX/14ze;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p3

    new-instance p0, LX/0RBv;

    move/from16 p5, v1

    invoke-direct/range {p0 .. p5}, LX/0RBv;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    new-instance v1, LX/0RlA;

    invoke-direct {v1, v2, v12}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    const-string v0, "Required value was null."

    if-eqz v5, :cond_c

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    new-instance v2, LX/0PZL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PZL;->A0I:LX/0apo;

    move-object/from16 v1, p9

    iput-object v1, v2, LX/0PZL;->A0C:LX/0aol;

    iput-object v3, v2, LX/0PZL;->A06:LX/0cAK;

    iput-object v5, v2, LX/0PZL;->A09:LX/0bad;

    move-object/from16 v1, p13

    iput-object v1, v2, LX/0PZL;->A0H:LX/0QGw;

    iput-object v4, v2, LX/0PZL;->A04:LX/0cAM;

    iput-object v0, v2, LX/0PZL;->A07:LX/0PRE;

    iput-object v7, v2, LX/0PZL;->A03:Landroid/graphics/Bitmap$CompressFormat;

    iput v8, v2, LX/0PZL;->A00:I

    iput-object v6, v2, LX/0PZL;->A08:LX/0bab;

    iput-object v11, v2, LX/0PZL;->A02:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0PZL;->A0D:LX/0bgo;

    iput-object v9, v2, LX/0PZL;->A0E:LX/0bAJ;

    iput-object p0, v2, LX/0PZL;->A05:LX/0RBv;

    iput-object v10, v2, LX/0PZL;->A0B:LX/0anm;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0PZL;->A0A:LX/0QHC;

    move/from16 v0, p18

    iput-boolean v0, v2, LX/0PZL;->A0O:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0PZL;->A0L:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0PZL;->A0M:Ljava/util/List;

    new-instance v0, LX/0OGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PZL;->A0G:LX/0OGI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0PZL;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0PZL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 p0, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0PQK;Ljava/lang/String;IIZ)V
    .locals 3

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0PQK;->A0B:I

    :cond_0
    iput p2, p0, LX/0PQK;->A0C:I

    iput p3, p0, LX/0PQK;->A0A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PQK;->A0U:Z

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p0, v0}, LX/0RBx;->A00(LX/0PQK;F)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p2, p3}, LX/0QKY;->A00(FFII)I

    move-result v0

    int-to-long v1, v0

    long-to-int v0, v1

    iput v0, p0, LX/0PQK;->A01:I

    iput v0, p0, LX/0PQK;->A04:I

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0PSG;->A00(Ljava/lang/String;)LX/0OKF;

    move-result-object v0

    iput-object v0, p0, LX/0PQK;->A0L:LX/0OKF;

    :cond_1
    return-void
.end method

.method public static final A08(LX/0QGw;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0QGw;->A0I:LX/0PQK;

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0QGw;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
