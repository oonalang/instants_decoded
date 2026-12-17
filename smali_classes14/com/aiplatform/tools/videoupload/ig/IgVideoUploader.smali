.class public final Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VEI;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Lme;

    invoke-direct {v1, p2, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VEI;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEI;

    iput-object v0, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    return-void
.end method

.method private final A00(Ljava/lang/String;II)LX/0WdH;
    .locals 7

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v1}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "90"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "270"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, p3

    move p3, p2

    move p2, v0

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v5, LX/0WdH;

    invoke-direct {v5}, LX/0WdH;-><init>()V

    const-wide v2, 0x4090e00000000000L    # 1080.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, p2

    mul-double/2addr v0, v2

    double-to-int v4, v0

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    int-to-double v0, p3

    mul-double/2addr v2, v0

    double-to-int v1, v2

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0WdH;->A07:I

    :cond_4
    iput v4, v5, LX/0WdH;->A0C:I

    iput v1, v5, LX/0WdH;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v5, LX/0WdH;->A01:I

    const/16 v0, 0x1e

    iput v0, v5, LX/0WdH;->A02:I

    return-object v5
.end method

.method public static final A01(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p3

    move-object/from16 v18, p1

    move-object/from16 v11, p4

    move-wide/from16 v4, p6

    move-wide/from16 v2, p8

    move/from16 v24, p10

    move-object/from16 v10, p5

    instance-of v0, v11, LX/0jCk;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v7, v11

    check-cast v7, LX/0jCk;

    iget v6, v7, LX/0jCk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_c

    sub-int/2addr v6, v1

    iput v6, v7, LX/0jCk;->A00:I

    :goto_0
    iget-object v1, v7, LX/0jCk;->A08:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v11, v7, LX/0jCk;->A00:I

    const/16 v22, 0x2

    const/4 v6, 0x1

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_2

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v11, v7, LX/0jCk;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    goto/16 :goto_a

    :cond_2
    iget-boolean v0, v7, LX/0jCk;->A07:Z

    move/from16 v24, v0

    iget-wide v2, v7, LX/0jCk;->A02:J

    iget-wide v4, v7, LX/0jCk;->A01:J

    iget-object v10, v7, LX/0jCk;->A05:Ljava/lang/Object;

    iget-object v0, v7, LX/0jCk;->A04:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0UKb;

    iget-object v8, v7, LX/0jCk;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    const/4 v0, 0x6

    new-instance v12, LX/0Tcg;

    invoke-direct {v12, v10, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v8, v7, LX/0jCk;->A03:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0jCk;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0jCk;->A05:Ljava/lang/Object;

    iput-wide v4, v7, LX/0jCk;->A01:J

    iput-wide v2, v7, LX/0jCk;->A02:J

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0jCk;->A07:Z

    iput v6, v7, LX/0jCk;->A00:I

    const-string v21, "transcoded_"

    invoke-static {v7}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v13, p2

    iget-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v19

    invoke-static {v4, v5, v2, v3}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v17

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v14

    sget-object v11, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v16

    move-object/from16 v15, v19

    move-object/from16 v11, v17

    invoke-static {v11, v15}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v11

    move-object/from16 v15, v16

    invoke-static {v14, v15, v11}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    if-eqz p10, :cond_5

    sget-object v11, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v11, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v16

    move-object/from16 v15, v19

    move-object/from16 v11, v17

    invoke-static {v11, v15}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v15

    move-object/from16 v11, v16

    invoke-static {v14, v11, v15}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_5
    invoke-static {v14}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v16

    iget-object v11, v9, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    move-object/from16 v11, v21

    invoke-static {v11, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, ".mp4"

    invoke-static {v15, v11, v14}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v15

    iget-object v11, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v14, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v13, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-direct {v9, v11, v14, v13}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Ljava/lang/String;II)LX/0WdH;

    move-result-object v14

    new-instance v13, LX/0GuI;

    move-object/from16 v11, v20

    invoke-direct {v13, v9, v8, v11, v12}, LX/0GuI;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0XDF;

    invoke-direct {v11}, LX/0XDF;-><init>()V

    move-object/from16 v12, v16

    iput-object v12, v11, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v14, v11, LX/0XDF;->A07:LX/0WdH;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LX/0XDF;->A0G:Ljava/lang/String;

    iput-wide v0, v11, LX/0XDF;->A03:J

    sub-long v0, p8, p6

    iput-wide v0, v11, LX/0XDF;->A00:J

    iput-object v13, v11, LX/0XDF;->A08:LX/0mgG;

    iput-boolean v6, v11, LX/0XDF;->A0Z:Z

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0XDF;->A0M:Z

    iput-boolean v6, v11, LX/0XDF;->A0S:Z

    new-instance v1, LX/0XNm;

    invoke-direct {v1, v11}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-object v12, v9, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v14

    const/4 v11, 0x3

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Vy1;

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v12, v14}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    invoke-static {v0, v1}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v1

    invoke-static {v13, v1}, LX/0Vy1;->A00(LX/0Vy1;LX/0XNj;)V

    iget-object v0, v13, LX/0Vy1;->A01:LX/0mNy;

    iput-object v0, v1, LX/0XNj;->A08:LX/0mNy;

    const/16 v0, 0x500

    invoke-static {v0, v6}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A0C:LX/0mCi;

    new-instance v0, LX/0aQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNj;->A0B:LX/0mCg;

    sget-object v13, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v13}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A09:LX/0XNo;

    invoke-virtual {v13}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A0A:LX/0XNo;

    invoke-static {v1, v12, v8}, LX/0XNj;->A03(LX/0XNj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0XNj;->A04()LX/0QK7;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v12, v8}, LX/0Xh2;->A00(Landroid/content/Context;LX/0QK7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;

    move-result-object v0

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v0, v11}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v11

    const-string v1, "IgVideoUploader"

    const-string v0, "transcodeVideo setup failed"

    invoke-static {v1, v0, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    :goto_3
    invoke-virtual/range {v20 .. v20}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_6

    goto/16 :goto_c

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v1

    check-cast v11, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v11}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0633;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_5
    invoke-static {v12}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    :cond_7
    const/16 v0, 0x9

    invoke-virtual {v12, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto :goto_7

    :cond_8
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput v14, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v12, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    long-to-int v12, v0

    iput v12, v13, Lcom/instagram/common/gallery/Medium;->A04:I

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    goto :goto_9

    :goto_8
    const/4 v14, 0x7

    new-instance v12, LX/0Tcg;

    invoke-direct {v12, v10, v14}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    :goto_9
    const/4 v10, 0x0

    iput-object v10, v7, LX/0jCk;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0jCk;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0jCk;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0jCk;->A06:Ljava/lang/Object;

    iput-wide v4, v7, LX/0jCk;->A01:J

    iput-wide v2, v7, LX/0jCk;->A02:J

    move/from16 v2, v24

    iput-boolean v2, v7, LX/0jCk;->A07:Z

    move/from16 v2, v22

    iput v2, v7, LX/0jCk;->A00:I

    const-wide/16 p5, 0x0

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move-wide/from16 p7, v0

    move/from16 p9, v6

    move-object/from16 v24, v9

    move-object/from16 p0, v18

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    invoke-direct/range {v24 .. v34}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_b

    goto :goto_d

    :goto_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v1

    check-cast v23, LX/06le;

    if-eqz v11, :cond_d

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    goto :goto_b

    :catch_2
    move-exception v2

    const/4 v11, 0x0

    :goto_b
    :try_start_6
    const-string v1, "IgVideoUploader"

    const-string v0, "upload2 failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v2}, LX/00CK;-><init>(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0

    :cond_c
    new-instance v7, LX/0jCk;

    invoke-direct {v7, v9, v11}, LX/0jCk;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/07nn;)V

    goto/16 :goto_0

    :goto_c
    return-object v23

    :goto_d
    return-object v23

    :goto_e
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_d
    return-object v23

    :catchall_2
    move-exception v0

    throw v0

    :goto_f
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_e
    return-object v0
.end method

.method private final A02(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;
    .locals 70

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p4 .. p4}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v2

    const/16 v20, 0x1

    new-instance v19, LX/00TU;

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual/range {v19 .. v19}, LX/00TU;->A0H()V

    :try_start_0
    new-instance v18, LX/0Uh7;

    move-object/from16 v12, p0

    move-object/from16 v68, p3

    move-object/from16 v3, p5

    move-wide/from16 v32, p6

    move-wide/from16 v30, p8

    move-object v4, v1

    move-wide/from16 v5, v30

    move-wide/from16 v7, v32

    move-object/from16 v0, v18

    move-object v1, v12

    move-object/from16 v2, v68

    invoke-direct/range {v0 .. v8}, LX/0Uh7;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00TV;JJ)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v69, p1

    invoke-static/range {v69 .. v69}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget v2, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0DyN;

    invoke-direct {v6, v9, v2, v1, v0}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget v2, v6, LX/0DyN;->A0K:I

    iget v1, v6, LX/0DyN;->A08:I

    iget-object v0, v12, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    invoke-static {v0, v6, v11, v2, v1}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v26

    iget-object v0, v12, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    move-object/from16 v67, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v38

    move-object/from16 v25, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-static/range {v21 .. v29}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    iget v0, v6, LX/0DyN;->A0K:I

    iput v0, v8, LX/00WW;->A0K:I

    iget v0, v6, LX/0DyN;->A08:I

    iput v0, v8, LX/00WW;->A0J:I

    iget-object v3, v8, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v2, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v1, v6, LX/0DyN;->A07:I

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v0, 0x7

    iput v0, v8, LX/00WW;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v8, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v68

    iput-object v0, v8, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v16

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    const-string v0, "main"

    const-wide/16 v4, 0x0

    new-instance v10, LX/0XgV;

    invoke-direct {v10, v1, v0, v4, v5}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v13}, LX/0XgV;->A0B(F)V

    invoke-static/range {v17 .. v17}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v32

    move-wide/from16 v0, v30

    invoke-static {v15, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v10, v14}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const-string v0, "audio"

    new-instance v14, LX/0XgV;

    invoke-direct {v14, v1, v0, v4, v5}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v14, v13}, LX/0XgV;->A0B(F)V

    invoke-static/range {v17 .. v17}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v13

    move-wide/from16 v0, v30

    invoke-static {v15, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v13, LX/0XfT;->A03:LX/0dDN;

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v0, v10}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static/range {v16 .. v16}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v16

    const/16 v29, 0x1fe

    new-instance v15, LX/0WKN;

    move-object/from16 v21, v15

    move-object/from16 v22, v38

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-wide/from16 v30, v4

    invoke-direct/range {v21 .. v31}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0UPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0UPp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0UPp;->A01:LX/00WW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v69

    iget-object v0, v0, LX/0UKb;->A03:LX/0AYZ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0I1f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QX8;->A00:LX/0AYZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0I1f;->A00:LX/0UPp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, v8, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v14, LX/0alS;

    move-object/from16 v0, v69

    invoke-direct {v14, v0, v3, v15, v2}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v53

    new-instance v13, LX/0YrL;

    invoke-direct {v13, v11}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v8, LX/0YnW;

    move-object/from16 v0, v67

    invoke-direct {v8, v0, v7, v7}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual/range {v67 .. v67}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v5, LX/0YrL;

    invoke-direct {v5, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    const/16 v0, 0xfc

    new-instance v4, LX/0ag2;

    invoke-direct {v4, v0, v7, v7, v7}, LX/0ag2;-><init>(IZZZ)V

    new-instance v3, LX/0adj;

    invoke-direct {v3, v11, v11}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    new-instance v2, LX/0ZBQ;

    move-object/from16 v0, v67

    invoke-direct {v2, v0, v11, v7}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    invoke-static/range {v38 .. v38}, LX/0749;->A12(LX/08fd;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v10

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    new-instance v1, LX/0ajJ;

    invoke-direct {v1, v0, v10}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    new-instance v0, LX/0HxE;

    invoke-direct {v0, v7}, LX/0HxE;-><init>(I)V

    new-instance v42, LX/0alW;

    move-object/from16 v21, v42

    move-object/from16 v22, v67

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    invoke-direct/range {v21 .. v30}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v5, LX/0Ynx;

    invoke-direct {v5, v11}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v1, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-direct {v12, v2, v1, v0}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Ljava/lang/String;II)LX/0WdH;

    move-result-object v30

    if-eqz p10, :cond_0

    sget-object v31, LX/0N4T;->A03:LX/0N4T;

    :goto_0
    const-wide/16 v56, -0x1

    const-wide/32 v54, 0x2625a0

    new-instance v29, LX/0WZo;

    move-wide/from16 v32, v56

    move-wide/from16 v34, v54

    move/from16 v36, v20

    move/from16 v37, v7

    invoke-direct/range {v29 .. v37}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    new-instance v2, LX/0TGU;

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v1, LX/0alx;

    move-object/from16 v3, v18

    move-object/from16 v0, v68

    invoke-direct {v1, v3, v12, v0}, LX/0alx;-><init>(LX/0Uh7;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    new-instance v4, LX/0amT;

    invoke-direct {v4, v3, v12, v0}, LX/0amT;-><init>(LX/0Uh7;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    new-instance v0, LX/0lrc;

    move-object/from16 v3, v38

    invoke-direct {v0, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0Ume;

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v14

    move-object/from16 v43, v11

    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v15

    move-object/from16 v50, v11

    move-object/from16 v51, v17

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v20

    move/from16 v65, v7

    move/from16 v66, v7

    move-object/from16 v22, v69

    move-object/from16 v23, v11

    move-object/from16 v28, v5

    invoke-direct/range {v21 .. v66}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v5, LX/0XgS;

    move-object/from16 v6, v67

    move-object v7, v0

    move-object/from16 v8, v21

    move-object v9, v4

    move-object/from16 v10, v68

    invoke-direct/range {v5 .. v10}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v2, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object v31, LX/0N4T;->A02:LX/0N4T;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/00CK;

    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v19 .. v19}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-virtual {v1, v9, v0}, LX/0VEI;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da700004e0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    if-eqz v0, :cond_0

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    sub-long v4, p8, p6

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v3

    const-wide/32 v1, 0x2dc6c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/16 v16, 0x1

    :cond_0
    invoke-direct/range {v6 .. v16}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v16, 0x1

    invoke-static/range {v6 .. v16}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
