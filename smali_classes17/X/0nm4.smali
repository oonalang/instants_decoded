.class public final LX/0nm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAK;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0, v0}, LX/0nm4;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0nm4;->A00:Landroid/content/Context;

    .line 268435463
    .line 268435464
    iput-boolean p2, p0, LX/0nm4;->A03:Z

    .line 268435465
    .line 268435466
    iput-boolean p3, p0, LX/0nm4;->A02:Z

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/0nm4;->A04:Z

    .line 268435469
    .line 268435470
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, LX/0nm4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435475
    .line 268435476
    return-void
.end method

.method private final A00(LX/0mXE;J)LX/0POL;
    .locals 46

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0mXE;->A03:LX/0feY;

    if-eqz v0, :cond_25

    iget-object v7, v0, LX/0feY;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0feY;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_24

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0nm4;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LX/04ch;->A00:LX/04ch;

    const-string v0, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v3, v0}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    const/4 v0, 0x6

    monitor-enter v1

    :try_start_0
    iput v0, v1, Landroidx/media3/extractor/DefaultExtractorsFactory;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v0, LX/0oeJ;

    invoke-direct {v0, v3}, LX/0oeJ;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0nMq;

    invoke-direct {v3, v0, v1}, LX/0nMq;-><init>(LX/0qht;LX/0rIf;)V

    const/4 v1, 0x0

    new-instance v0, LX/0qOe;

    invoke-direct {v0, v5, v4, v3}, LX/0qOe;-><init>(LX/0mXE;LX/04ch;LX/0rIo;)V

    invoke-virtual {v0}, LX/0qOe;->A02()LX/03fy;

    move-result-object v3

    invoke-virtual {v0}, LX/0qOe;->A01()LX/03fy;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0mZB;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v39

    const-wide/16 v22, 0x3e8

    div-long v39, v39, v22

    iget v10, v11, LX/0mZB;->A01:I

    const/4 v12, 0x0

    move-object v3, v1

    move-object v5, v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    invoke-static {v11, v9}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v13

    iget-object v0, v13, LX/0kC4;->A04:[LX/0mww;

    aget-object v6, v0, v12

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-nez v3, :cond_2

    iget v0, v13, LX/0kC4;->A02:I

    if-ne v0, v4, :cond_2

    iget-object v4, v6, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string/jumbo v0, "video"

    invoke-static {v4, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move-object v3, v6

    :cond_0
    :goto_1
    if-nez v5, :cond_1

    iget v0, v13, LX/0kC4;->A02:I

    if-ne v0, v4, :cond_1

    iget-object v13, v6, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v13, :cond_1

    const-string v0, "audio"

    invoke-static {v13, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    move-object v5, v6

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    iget v0, v3, LX/0mww;->A0Q:I

    move/from16 v21, v0

    iget v0, v3, LX/0mww;->A0D:I

    move/from16 v20, v0

    iget v12, v3, LX/0mww;->A0K:I

    :goto_2
    const/16 v35, 0x3

    if-eqz v3, :cond_1c

    iget-object v6, v3, LX/0mww;->A0S:LX/0nBM;

    if-eqz v6, :cond_1b

    iget v0, v6, LX/0nBM;->A04:I

    if-ltz v0, :cond_4

    move/from16 v35, v0

    :cond_4
    iget v10, v6, LX/0nBM;->A03:I

    if-gez v10, :cond_5

    const/4 v10, 0x1

    :cond_5
    :goto_3
    iget v0, v3, LX/0mww;->A05:I

    int-to-long v15, v0

    :goto_4
    if-eqz v5, :cond_1a

    iget v0, v5, LX/0mww;->A05:I

    move/from16 v19, v0

    :goto_5
    iget-boolean v0, v8, LX/0nm4;->A02:Z

    move-wide/from16 v43, p2

    if-eqz v0, :cond_6

    const-wide/16 v17, 0x0

    cmp-long v0, v39, v17

    if-gez v0, :cond_6

    cmp-long v0, v15, v17

    if-lez v0, :cond_13

    cmp-long v0, p2, v17

    if-lez v0, :cond_13

    const-wide/16 v0, 0x1f40

    mul-long v13, p2, v0

    div-long/2addr v13, v15

    :goto_6
    cmp-long v0, v13, v17

    if-lez v0, :cond_6

    move-wide/from16 v39, v13

    :cond_6
    :goto_7
    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0mww;->A0b:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_8
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/0mww;->A0b:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v45, 0x1

    :goto_9
    if-eqz v3, :cond_1e

    iget-object v11, v3, LX/0mww;->A0U:LX/0mZN;

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/0mZN;->A01:[LX/11xL;

    array-length v0, v0

    move/from16 v22, v0

    const/16 v26, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_a
    move/from16 v2, v22

    if-ge v4, v2, :cond_1f

    iget-object v2, v11, LX/0mZN;->A01:[LX/11xL;

    aget-object v2, v2, v4

    instance-of v6, v2, LX/0msZ;

    if-eqz v6, :cond_8

    check-cast v2, LX/0msZ;

    iget v6, v2, LX/0msZ;->A00:F

    iget v7, v2, LX/0msZ;->A01:F

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-static {v6, v2, v7}, LX/0BUB;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v25

    :cond_7
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_8
    instance-of v6, v2, LX/0mt0;

    if-eqz v6, :cond_9

    check-cast v2, LX/0mt0;

    invoke-virtual {v8, v2}, LX/0nm4;->A01(LX/0mt0;)Ljava/lang/String;

    move-result-object v26

    goto :goto_b

    :cond_9
    instance-of v6, v2, LX/0mt6;

    if-eqz v6, :cond_d

    check-cast v2, LX/0mt6;

    iget-object v7, v2, LX/0mt6;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0mt6;->A03:[B

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v9, v2, LX/0mt6;->A01:I

    const/4 v2, 0x1

    if-ne v9, v2, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v9, -0x66ca7c04

    if-eq v2, v9, :cond_c

    const v9, -0x23b93ee0

    if-eq v2, v9, :cond_b

    const v9, 0x38a5ee5f

    if-eq v2, v9, :cond_a

    const v9, 0x5ac573c7

    if-ne v2, v9, :cond_7

    const-string v2, "copyright"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v14, Ljava/lang/String;

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v14, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_a
    const-string v2, "comment"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/String;

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_b
    const-string v2, "composer"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/String;

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_c
    const-string v2, "description"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, Ljava/lang/String;

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v13, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_d
    instance-of v6, v2, LX/0nGB;

    if-eqz v6, :cond_7

    move-object v6, v2

    check-cast v6, LX/0nGB;

    iget-object v7, v6, LX/0nGB;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, 0x1fa70c

    if-eq v6, v9, :cond_f

    const v9, 0x27348d

    if-ne v6, v9, :cond_7

    const-string v6, "TCOM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0RvG;

    if-eqz v0, :cond_e

    check-cast v2, LX/0RvG;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0RvG;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_f
    const-string v6, "COMM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v1, :cond_7

    instance-of v1, v2, LX/0Rv8;

    if-eqz v1, :cond_10

    check-cast v2, LX/0Rv8;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0Rv8;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v17, 0x0

    const/16 v45, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_13
    if-eqz v7, :cond_6

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_1
    invoke-virtual {v6, v2, v7, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    const/4 v7, -0x1

    const/4 v11, -0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v9, :cond_16

    invoke-virtual {v6, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    if-gez v7, :cond_14

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v7, v2

    goto :goto_d

    :cond_14
    if-gez v11, :cond_15

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v11, v2

    :cond_15
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    if-gez v7, :cond_17

    move v7, v11

    if-gez v11, :cond_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_7

    :cond_17
    :try_start_2
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v6, v0, v1, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-gez v0, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_18

    move-wide v13, v1

    goto :goto_f

    :cond_19
    div-long v13, v13, v22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_6

    :catch_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_7

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_1c
    const/4 v10, 0x1

    const-wide/16 v15, -0x1

    goto/16 :goto_4

    :cond_1d
    const/16 v21, 0x0

    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    const/16 v26, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    goto :goto_10

    :cond_1f
    if-nez v26, :cond_21

    :goto_10
    if-eqz v5, :cond_21

    iget-object v6, v5, LX/0mww;->A0U:LX/0mZN;

    if-eqz v6, :cond_21

    iget-object v2, v6, LX/0mZN;->A01:[LX/11xL;

    array-length v7, v2

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v7, :cond_21

    iget-object v2, v6, LX/0mZN;->A01:[LX/11xL;

    aget-object v4, v2, v5

    instance-of v2, v4, LX/0mt0;

    if-eqz v2, :cond_20

    check-cast v4, LX/0mt0;

    invoke-virtual {v8, v4}, LX/0nm4;->A01(LX/0mt0;)Ljava/lang/String;

    move-result-object v26

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_21
    iget-boolean v2, v8, LX/0nm4;->A04:Z

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/0dgh;->A00(LX/0mww;)Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-result-object v22

    :goto_12
    sget-object v31, LX/0XEm;->A00:LX/0XEm;

    if-eqz v3, :cond_22

    iget v2, v3, LX/0mww;->A01:F

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v38

    :goto_13
    move-object/from16 v30, v13

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v12

    move/from16 v36, v10

    move/from16 v37, v19

    move-wide/from16 v41, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v45}, LX/0QIq;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJZ)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_22
    const/16 v38, -0x1

    goto :goto_13

    :cond_23
    const/16 v22, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_24
    const-string v0, "Unsupported content type "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "MediaItem has no local configuration"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0mt0;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0mt0;->A00:J

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v4, p1, LX/0mt0;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v0, 0x7c25b080

    sub-long/2addr v3, v0

    const/16 v0, 0x151

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v2, v3, v4}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BD4(Landroid/net/Uri;)LX/0POL;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/0nm4;->A03:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0nm4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0POL;

    :goto_0
    if-nez v2, :cond_4

    goto :goto_2

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0nm4;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0QJD;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    invoke-static {p1, v0}, LX/0QJD;->A01(Landroid/net/Uri;Ljava/util/concurrent/ConcurrentHashMap;)LX/0POL;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QJD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :goto_2
    invoke-static {p1}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    invoke-direct {p0, v2, v0, v1}, LX/0nm4;->A00(LX/0mXE;J)LX/0POL;

    move-result-object v2

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_3

    sget-object v1, LX/0QJD;->A00:LX/0QJD;

    iget-boolean v0, p0, LX/0nm4;->A04:Z

    invoke-virtual {v1, p1, v2, v0}, LX/0QJD;->A04(Landroid/net/Uri;LX/0POL;Z)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0nm4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v5

    invoke-static {v8}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v2, 0xa1

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " path is: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is readable: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " is writable: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-static {p1, v0, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x240

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-string/jumbo v0, "tts_audio"

    invoke-static {v8, v0, v7}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x20

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0QMK;->A07([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " file contents: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final BD5(Ljava/net/URL;)LX/0POL;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, LX/0nm4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0mXE;->A08:LX/0mXE;

    new-instance v1, LX/0mXI;

    invoke-direct {v1}, LX/0mXI;-><init>()V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0mXI;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, LX/0nm4;->A00(LX/0mXE;J)LX/0POL;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in extractMediaMetadataUrl"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v0
.end method
