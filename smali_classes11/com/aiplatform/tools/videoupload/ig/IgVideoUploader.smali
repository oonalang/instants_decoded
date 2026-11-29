.class public final Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OLC;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0uA9;

    invoke-direct {v1, p2, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OLC;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLC;

    iput-object v0, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    return-void
.end method

.method private final A00(Ljava/lang/String;II)LX/0PQK;
    .locals 7

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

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

    new-instance v5, LX/0PQK;

    invoke-direct {v5}, LX/0PQK;-><init>()V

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

    iput v0, v5, LX/0PQK;->A07:I

    :cond_4
    iput v4, v5, LX/0PQK;->A0C:I

    iput v1, v5, LX/0PQK;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v5, LX/0PQK;->A01:I

    const/16 v0, 0x1e

    iput v0, v5, LX/0PQK;->A02:I

    return-object v5
.end method

.method public static final A01(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v21, p1

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-wide/from16 v4, p6

    move-wide/from16 v2, p8

    move/from16 v24, p10

    instance-of v0, v11, LX/0YCm;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v8, v11

    check-cast v8, LX/0YCm;

    iget v7, v8, LX/0YCm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_c

    sub-int/2addr v7, v1

    iput v7, v8, LX/0YCm;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YCm;->A08:Ljava/lang/Object;

    sget-object v23, LX/0L0n;->A02:LX/0L0n;

    iget v11, v8, LX/0YCm;->A00:I

    const/16 v22, 0x2

    const/4 v7, 0x1

    if-eqz v11, :cond_3

    if-eq v11, v7, :cond_2

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v12, v8, LX/0YCm;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    goto/16 :goto_a

    :cond_2
    iget-boolean v0, v8, LX/0YCm;->A07:Z

    move/from16 v24, v0

    iget-wide v2, v8, LX/0YCm;->A02:J

    iget-wide v4, v8, LX/0YCm;->A01:J

    iget-object v10, v8, LX/0YCm;->A05:Ljava/lang/Object;

    iget-object v0, v8, LX/0YCm;->A04:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0NZD;

    iget-object v6, v8, LX/0YCm;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    const/16 v0, 0xf

    new-instance v12, LX/0ka0;

    invoke-direct {v12, v10, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v6, v8, LX/0YCm;->A03:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0YCm;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0YCm;->A05:Ljava/lang/Object;

    iput-wide v4, v8, LX/0YCm;->A01:J

    iput-wide v2, v8, LX/0YCm;->A02:J

    move/from16 v0, v24

    iput-boolean v0, v8, LX/0YCm;->A07:Z

    iput v7, v8, LX/0YCm;->A00:I

    const-string v20, "transcoded_"

    invoke-static {v8}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v13, p2

    iget-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    invoke-static {v4, v5, v2, v3}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v17

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v16

    sget-object v11, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v0, 0x0

    new-instance v15, LX/0QMM;

    invoke-direct {v15, v11, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    move-object/from16 v14, v17

    move-object/from16 v11, v18

    invoke-static {v14, v11}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v11

    move-object v14, v11

    move-object/from16 v11, v16

    invoke-static {v11, v15, v14}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    if-eqz p10, :cond_5

    sget-object v11, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v15, LX/0QMM;

    invoke-direct {v15, v11, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    move-object/from16 v14, v17

    move-object/from16 v11, v18

    invoke-static {v14, v11}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v11

    move-object v14, v11

    move-object/from16 v11, v16

    invoke-static {v11, v15, v14}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v16

    iget-object v11, v9, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    move-object/from16 v11, v20

    invoke-static {v11, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, ".mp4"

    invoke-static {v15, v11, v14}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v15

    iget-object v11, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v14, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v13, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-direct {v9, v11, v14, v13}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Ljava/lang/String;II)LX/0PQK;

    move-result-object v14

    new-instance v13, LX/0DqA;

    move-object/from16 v11, v19

    invoke-direct {v13, v9, v6, v11, v12}, LX/0DqA;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0PVy;

    invoke-direct {v12}, LX/0PVy;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v12, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v14, v12, LX/0PVy;->A07:LX/0PQK;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LX/0PVy;->A0G:Ljava/lang/String;

    iput-wide v0, v12, LX/0PVy;->A03:J

    sub-long v0, p8, p6

    iput-wide v0, v12, LX/0PVy;->A00:J

    iput-object v13, v12, LX/0PVy;->A08:LX/0bml;

    iput-boolean v7, v12, LX/0PVy;->A0Z:Z

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0PVy;->A0M:Z

    iput-boolean v7, v12, LX/0PVy;->A0S:Z

    new-instance v13, LX/0QGw;

    invoke-direct {v13, v12}, LX/0QGw;-><init>(LX/0PVy;)V

    iget-object v11, v9, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0PFY;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v11, v12}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    invoke-static {v0, v13}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v12

    invoke-static {v1, v12}, LX/0PFY;->A00(LX/0PFY;LX/0QDJ;)V

    iget-object v0, v1, LX/0PFY;->A01:LX/0bad;

    iput-object v0, v12, LX/0QDJ;->A08:LX/0bad;

    const/16 v0, 0x500

    invoke-static {v0, v7}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v0

    iput-object v0, v12, LX/0QDJ;->A0C:LX/0anm;

    new-instance v0, LX/0RZc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QDJ;->A0B:LX/0anl;

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v12, LX/0QDJ;->A09:LX/0QHC;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v12, LX/0QDJ;->A0A:LX/0QHC;

    invoke-static {v12, v11, v6}, LX/0QyB;->A01(LX/0QDJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0QDJ;->A03()LX/0KFq;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v11, v6}, LX/0QMn;->A00(Landroid/content/Context;LX/0KFq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bco;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v1, LX/095W;

    invoke-direct {v1, v11, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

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

    invoke-static {v1, v0, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, LX/00TP;->AXv(Ljava/lang/Throwable;)Z

    :goto_3
    invoke-virtual/range {v19 .. v19}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_6

    goto/16 :goto_c

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v1

    check-cast v12, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-virtual {v0, v12}, LX/0DBE;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0131;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_5
    const/16 v0, 0x13

    invoke-virtual {v11, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    :cond_7
    invoke-static {v11}, LX/012B;->A14(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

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

    invoke-static {v14, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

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
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput v14, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v11, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    long-to-int v11, v0

    iput v11, v13, Lcom/instagram/common/gallery/Medium;->A04:I

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :goto_8
    const/16 v14, 0x10

    new-instance v11, LX/0ka0;

    invoke-direct {v11, v10, v14}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    :goto_9
    const/4 v10, 0x0

    iput-object v10, v8, LX/0YCm;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0YCm;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0YCm;->A05:Ljava/lang/Object;

    iput-object v12, v8, LX/0YCm;->A06:Ljava/lang/Object;

    iput-wide v4, v8, LX/0YCm;->A01:J

    iput-wide v2, v8, LX/0YCm;->A02:J

    move/from16 v2, v24

    iput-boolean v2, v8, LX/0YCm;->A07:Z

    move/from16 v2, v22

    iput v2, v8, LX/0YCm;->A00:I

    const-wide/16 p5, 0x0

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move-wide/from16 p7, v0

    move/from16 p9, v7

    move-object/from16 v24, v9

    move-object/from16 p0, v21

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    invoke-direct/range {v24 .. v34}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_b

    goto :goto_d

    :goto_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v1

    check-cast v23, LX/06lk;

    if-eqz v12, :cond_d

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    goto :goto_b

    :catch_2
    move-exception v2

    const/4 v12, 0x0

    :goto_b
    :try_start_6
    const-string v1, "IgVideoUploader"

    const-string v0, "upload2 failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    throw v0

    :cond_c
    new-instance v8, LX/0YCm;

    invoke-direct {v8, v9, v11}, LX/0YCm;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0faJ;)V

    goto/16 :goto_0

    :goto_c
    return-object v23

    :goto_d
    return-object v23

    :goto_e
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_d
    return-object v23

    :catchall_2
    move-exception v0

    throw v0

    :goto_f
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_e
    return-object v0
.end method

.method private final A02(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;
    .locals 70

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p4 .. p4}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v2

    const/16 v21, 0x1

    new-instance v20, LX/00TP;

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual/range {v20 .. v20}, LX/00TP;->A0H()V

    :try_start_0
    new-instance v19, LX/0ODN;

    move-object/from16 v12, p0

    move-object/from16 v68, p3

    move-object/from16 v3, p5

    move-wide/from16 v35, p6

    move-wide/from16 v33, p8

    move-object v1, v12

    move-object/from16 v2, v68

    move-object/from16 v4, v20

    move-wide/from16 v5, v33

    move-wide/from16 v7, v35

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v8}, LX/0ODN;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00TT;JJ)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x8

    move-object/from16 v69, p1

    move/from16 v1, v18

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0DiT;

    move/from16 v0, v21

    invoke-direct {v6, v7, v2, v1, v0}, LX/0DiT;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v0, v6, LX/0DiT;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget v2, v6, LX/0DiT;->A0K:I

    iget v1, v6, LX/0DiT;->A08:I

    iget-object v0, v12, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    invoke-static {v0, v6, v11, v2, v1}, LX/0Bgw;->A00(Lcom/instagram/common/session/UserSession;LX/0DiT;LX/0DAv;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v27

    iget-object v0, v12, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    move-object/from16 v67, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v32

    move-object/from16 v26, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    invoke-static/range {v22 .. v30}, LX/0Dit;->A01(Landroid/content/Context;LX/03vi;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DiT;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    iget v0, v6, LX/0DiT;->A0K:I

    iput v0, v8, LX/00WQ;->A0K:I

    iget v0, v6, LX/0DiT;->A08:I

    iput v0, v8, LX/00WQ;->A0J:I

    iget-object v3, v8, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v2, v6, LX/0DiT;->A0o:Ljava/lang/String;

    iget v1, v6, LX/0DiT;->A07:I

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v0, 0x7

    iput v0, v8, LX/00WQ;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v8, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v68

    iput-object v0, v8, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v16

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    const-string v0, "main"

    const-wide/16 v2, 0x0

    new-instance v10, LX/0QMM;

    invoke-direct {v10, v1, v0, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v13}, LX/0QMM;->A0C(F)V

    invoke-static/range {v17 .. v17}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v4, v35

    move-wide/from16 v0, v33

    invoke-static {v15, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v10, v14}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const-string v0, "audio"

    new-instance v14, LX/0QMM;

    invoke-direct {v14, v1, v0, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v14, v13}, LX/0QMM;->A0C(F)V

    invoke-static/range {v17 .. v17}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v13

    move-wide/from16 v0, v33

    invoke-static {v15, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v13, LX/0QLw;->A03:LX/0Uto;

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v0, v10}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static/range {v16 .. v16}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    const/16 v29, 0xfe

    new-instance v16, LX/0PMs;

    move-object/from16 v22, v16

    move-object/from16 v23, v32

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-wide/from16 v30, v2

    invoke-direct/range {v22 .. v31}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OBS;

    move-object/from16 v1, v32

    invoke-direct {v2, v1, v8}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    move-object/from16 v1, v69

    iget-object v1, v1, LX/0NZD;->A03:LX/0IIQ;

    new-instance v5, LX/0EO6;

    invoke-direct {v5, v1, v2}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    iget-object v4, v8, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v15, LX/0Rnp;

    move-object/from16 v2, v69

    move-object/from16 v1, v16

    invoke-direct {v15, v2, v5, v1, v4}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    iget-object v1, v6, LX/0DiT;->A0o:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v53

    new-instance v14, LX/0RCp;

    invoke-direct {v14, v11}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v13, LX/0RCE;

    move-object/from16 v1, v67

    invoke-direct {v13, v1, v9, v9}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual/range {v67 .. v67}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v8, LX/0RCp;

    invoke-direct {v8, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v5, LX/0oVx;

    invoke-direct {v5, v9, v9}, LX/0oVx;-><init>(ZZ)V

    new-instance v4, LX/0Rfa;

    invoke-direct {v4, v11, v11}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    new-instance v3, LX/0aiK;

    move-object/from16 v1, v67

    invoke-direct {v3, v1, v11, v9}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    invoke-static/range {v32 .. v32}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v2

    invoke-static {v1, v2}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v10

    sget-object v1, LX/0I1M;->A0J:LX/0I1M;

    new-instance v2, LX/0RlA;

    invoke-direct {v2, v1, v10}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v1, LX/0EM6;

    invoke-direct {v1, v9}, LX/0EM6;-><init>(I)V

    new-instance v36, LX/0PHC;

    move-object/from16 v22, v36

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v23, v67

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v31}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v5, LX/0RCH;

    invoke-direct {v5, v11}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v6, LX/0DiT;->A0o:Ljava/lang/String;

    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-direct {v12, v3, v2, v1}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Ljava/lang/String;II)LX/0PQK;

    move-result-object v31

    if-eqz p10, :cond_0

    sget-object v24, LX/0Hne;->A03:LX/0Hne;

    :goto_0
    const-wide/16 v56, -0x1

    const-wide/32 v54, 0x2625a0

    new-instance v22, LX/0PPr;

    move-object/from16 v23, v31

    move-wide/from16 v25, v56

    move-wide/from16 v27, v54

    move/from16 v29, v21

    move/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    new-instance v1, LX/0NIJ;

    invoke-direct {v1, v0}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v0, LX/0Rp0;

    move-object/from16 v3, v68

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v12, v3}, LX/0Rp0;-><init>(LX/0ODN;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    new-instance v4, LX/0Rs0;

    invoke-direct {v4, v2, v12, v3}, LX/0Rs0;-><init>(LX/0ODN;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v2

    new-instance v22, LX/0OFI;

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v1

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v15

    move-object/from16 v44, v11

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v16

    move-object/from16 v50, v11

    move-object/from16 v51, v17

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v21

    move/from16 v65, v9

    move/from16 v66, v9

    move-object/from16 v23, v69

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v66}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v0, LX/0QJw;

    move-object/from16 v3, v22

    move-object/from16 v5, v68

    move-object/from16 v1, v67

    invoke-direct/range {v0 .. v5}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v2

    new-instance v1, LX/095W;

    move/from16 v0, v18

    invoke-direct {v1, v2, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object v24, LX/0Hne;->A02:LX/0Hne;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v20 .. v20}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-virtual {v1, v9, v0}, LX/0OLC;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dc000004eccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    invoke-direct/range {v6 .. v16}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v16, 0x1

    invoke-static/range {v6 .. v16}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
