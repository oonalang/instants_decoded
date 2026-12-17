.class public abstract LX/0Xev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QK7;)LX/0mWz;
    .locals 19

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/0QK7;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v12, LX/0TR0;

    invoke-direct {v12}, LX/0TR0;-><init>()V

    iget-object v11, v14, LX/0QK7;->A0G:LX/0XNm;

    iget-object v15, v14, LX/0QK7;->A04:LX/0mmo;

    iget-object v10, v14, LX/0QK7;->A09:LX/0XNo;

    const/4 v2, 0x0

    invoke-static {v15, v12, v10, v11}, LX/0Xev;->A04(LX/0mmo;LX/0TR0;LX/0XNo;LX/0XNm;)LX/0WPi;

    move-result-object v17

    iget-object v9, v14, LX/0QK7;->A00:Landroid/content/Context;

    iget-object v8, v14, LX/0QK7;->A0E:LX/0meu;

    iget-object v0, v14, LX/0QK7;->A0D:LX/0mCp;

    iget-object v1, v14, LX/0QK7;->A07:LX/0mNy;

    invoke-static {v2, v1, v11}, LX/0Xev;->A05(LX/0mq0;LX/0mNy;LX/0XNm;)LX/0mNy;

    move-result-object v16

    iget-object v1, v14, LX/0QK7;->A0H:LX/0mDC;

    move-object/from16 p0, v1

    iget-object v1, v14, LX/0QK7;->A06:LX/0lwn;

    move-object/from16 v18, v1

    iget-object v7, v14, LX/0QK7;->A0C:LX/0Xcf;

    iget-object v6, v14, LX/0QK7;->A05:LX/0mNk;

    iget-object v5, v14, LX/0QK7;->A02:LX/0mms;

    iget-object v4, v14, LX/0QK7;->A0B:LX/0mCi;

    iget-object v3, v14, LX/0QK7;->A0A:LX/0mCg;

    iget-object v2, v14, LX/0QK7;->A08:LX/0XNo;

    invoke-static {v13, v9, v8, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0YoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YoJ;->A02:Landroid/content/Context;

    iput-object v15, v1, LX/0YoJ;->A05:LX/0mmo;

    iput-object v8, v1, LX/0YoJ;->A0G:LX/0meu;

    iput-object v0, v1, LX/0YoJ;->A0F:LX/0mCp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YoJ;->A09:LX/0mNy;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0YoJ;->A0K:LX/0mDC;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0YoJ;->A08:LX/0lwn;

    iput-object v7, v1, LX/0YoJ;->A0E:LX/0Xcf;

    iput-object v6, v1, LX/0YoJ;->A07:LX/0mNk;

    iput-object v11, v1, LX/0YoJ;->A0I:LX/0XNm;

    iput-object v5, v1, LX/0YoJ;->A03:LX/0mms;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YoJ;->A04:LX/0WPi;

    iput-object v4, v1, LX/0YoJ;->A0D:LX/0mCi;

    iput-object v3, v1, LX/0YoJ;->A0C:LX/0mCg;

    iput-object v2, v1, LX/0YoJ;->A0A:LX/0XNo;

    iput-object v10, v1, LX/0YoJ;->A0B:LX/0XNo;

    iput-object v12, v1, LX/0YoJ;->A06:LX/0TR0;

    iget-object v2, v11, LX/0XNm;->A0J:LX/0mgG;

    new-instance v0, LX/0Yvk;

    invoke-direct {v0, v2, v1}, LX/0Yvk;-><init>(LX/0mgG;LX/0YoJ;)V

    iput-object v0, v1, LX/0YoJ;->A0H:LX/0Yvk;

    new-instance v4, LX/0XDF;

    invoke-direct {v4, v11}, LX/0XDF;-><init>(LX/0XNm;)V

    iget-wide v2, v11, LX/0XNm;->A0G:J

    iput-wide v2, v4, LX/0XDF;->A04:J

    iget-wide v2, v11, LX/0XNm;->A0D:J

    iput-wide v2, v4, LX/0XDF;->A01:J

    iput-object v0, v4, LX/0XDF;->A08:LX/0mgG;

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v4}, LX/0XNm;-><init>(LX/0XDF;)V

    iput-object v0, v1, LX/0YoJ;->A0J:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A2b:LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_0
    iput v0, v1, LX/0YoJ;->A01:I

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_1

    check-cast v2, LX/0I0f;

    iget-object v0, v2, LX/0I0f;->A1n:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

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
    iget-object v3, v14, LX/0QK7;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v14, LX/0QK7;->A03:LX/0mHa;

    new-instance v0, LX/0URN;

    invoke-direct {v0, v2, v3, v13}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v1}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v14, LX/0QK7;->A0G:LX/0XNm;

    iget-object v2, v3, LX/0XNm;->A00:LX/0mHa;

    if-eqz v2, :cond_2

    move-object v1, v4

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "Failed to resize video"

    invoke-interface {v2, v0, v1}, LX/0mHa;->EJ8(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    iget-object v2, v3, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, LX/0YmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;
    .locals 5

    const-string v3, "TranscodeUtil"

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Path cannot be null contentUri: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0VHv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0YnW;

    invoke-direct {v0, p0, p2, v4}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    :try_start_0
    invoke-virtual {v0, p1}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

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
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0Xev;->A03(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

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

    invoke-static {p0, p2, v0, p1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;)LX/0WPi;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Path cannot be null contentUri: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Ynx;

    invoke-direct {v0, v3}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v0, p0}, LX/0Ynx;->AtZ(Landroid/net/Uri;)LX/0WPi;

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

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A04(LX/0mmo;LX/0TR0;LX/0XNo;LX/0XNm;)LX/0WPi;
    .locals 12

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static {v10, p3, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, p3, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v4, p1

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/0Ynx;->A00(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v2

    iget-object v0, p3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0a()Z

    move-result p1

    invoke-virtual {v0}, LX/0Wzt;->A02()I

    move-result v8

    move-object v6, p2

    move v11, v10

    move p0, v10

    invoke-static/range {v2 .. v13}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    iget-object v2, p3, LX/0XNm;->A0O:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0678;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v2}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v2

    invoke-static {p1, v0, v1}, LX/0633;->A1A(LX/0TR0;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "unable to extract MediaMetadata without MediaComposition or input file"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0mq0;LX/0mNy;LX/0XNm;)LX/0mNy;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0XNm;->A0S:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    instance-of v0, p1, LX/0ZBR;

    if-eqz v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p2}, LX/0Xev;->A08(LX/0XNm;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mNy;->AYY()Z

    move-result p0

    const-string v0, "Incompatible MediaExtractor for pass through"

    invoke-static {p0, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    if-nez p0, :cond_0

    invoke-interface {p1}, LX/0mNy;->AYa()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, LX/0ZBR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public static synthetic A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0O0S;LX/0mmg;LX/0mms;LX/0mNk;LX/0mNy;LX/0XNo;LX/0mCi;LX/0mCp;LX/0meu;LX/0mOm;LX/0mJj;LX/0XNm;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0WqQ;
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

    new-instance v6, LX/0YrL;

    invoke-direct {v6, v1}, LX/0YrL;-><init>(Ljava/io/File;)V

    :cond_2
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    new-instance v5, LX/0ZBR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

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

    new-instance v3, LX/0YnW;

    move-object v11, p0

    invoke-direct {v3, p0, v1, v1}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    const/high16 v0, 0x40000

    and-int v12, p17, v0

    if-eqz v12, :cond_a

    sget-object v2, LX/0O0S;->A0J:LX/0O0S;

    :cond_a
    move-object/from16 v12, p11

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    sget-object v0, LX/0YnJ;->A07:LX/14dz;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p3

    new-instance p0, LX/0YnJ;

    move/from16 p5, v1

    invoke-direct/range {p0 .. p5}, LX/0YnJ;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    new-instance v1, LX/0ajJ;

    invoke-direct {v1, v2, v12}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    const-string v0, "Required value was null."

    if-eqz v5, :cond_c

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    new-instance v2, LX/0WqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WqQ;->A0I:LX/0mDC;

    move-object/from16 v1, p9

    iput-object v1, v2, LX/0WqQ;->A0C:LX/0mCp;

    iput-object v3, v2, LX/0WqQ;->A06:LX/0mmo;

    iput-object v5, v2, LX/0WqQ;->A09:LX/0mNy;

    move-object/from16 v1, p13

    iput-object v1, v2, LX/0WqQ;->A0H:LX/0XNm;

    iput-object v4, v2, LX/0WqQ;->A04:LX/0mms;

    iput-object v0, v2, LX/0WqQ;->A07:LX/0WeC;

    iput-object v7, v2, LX/0WqQ;->A03:Landroid/graphics/Bitmap$CompressFormat;

    iput v8, v2, LX/0WqQ;->A00:I

    iput-object v6, v2, LX/0WqQ;->A08:LX/0mNk;

    iput-object v11, v2, LX/0WqQ;->A02:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0WqQ;->A0D:LX/0meu;

    iput-object v9, v2, LX/0WqQ;->A0E:LX/0mJj;

    iput-object p0, v2, LX/0WqQ;->A05:LX/0YnJ;

    iput-object v10, v2, LX/0WqQ;->A0B:LX/0mCi;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0WqQ;->A0A:LX/0XNo;

    move/from16 v0, p18

    iput-boolean v0, v2, LX/0WqQ;->A0O:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WqQ;->A0L:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WqQ;->A0M:Ljava/util/List;

    new-instance v0, LX/0UoD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WqQ;->A0G:LX/0UoD;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0WqQ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0WqQ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 p0, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0WdH;Ljava/lang/String;IIZ)V
    .locals 3

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0WdH;->A0B:I

    :cond_0
    iput p2, p0, LX/0WdH;->A0C:I

    iput p3, p0, LX/0WdH;->A0A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WdH;->A0U:Z

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p0, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p2, p3}, LX/0Xdb;->A01(FFII)I

    move-result v0

    int-to-long v1, v0

    long-to-int v0, v1

    iput v0, p0, LX/0WdH;->A01:I

    iput v0, p0, LX/0WdH;->A04:I

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Wfd;->A00(Ljava/lang/String;)LX/0Df1;

    move-result-object v0

    iput-object v0, p0, LX/0WdH;->A0L:LX/0Df1;

    :cond_1
    return-void
.end method

.method public static final A08(LX/0XNm;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0XNm;->A0I:LX/0WdH;

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0XNm;->A0F:J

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
