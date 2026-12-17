.class public final LX/0Ynt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmo;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Z

.field public A04:Z


# direct methods
.method private final A00(LX/0mqs;J)LX/0WPi;
    .locals 45

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Ynt;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    sget-object v3, LX/04cg;->A00:LX/04cg;

    const-string v0, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v1, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v2}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    const/4 v0, 0x6

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput v0, v2, Landroidx/media3/extractor/DefaultExtractorsFactory;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/0l0M;

    invoke-direct {v0, v1}, LX/0l0M;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0o5l;

    invoke-direct {v1, v0, v2}, LX/0o5l;-><init>(LX/0xc3;LX/0zAo;)V

    const/4 v11, 0x0

    new-instance v0, LX/0pVE;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v3, v1}, LX/0pVE;-><init>(LX/0mqs;LX/04cg;LX/0zAs;)V

    invoke-virtual {v0}, LX/0pVE;->A02()LX/03fx;

    move-result-object v1

    invoke-virtual {v0}, LX/0pVE;->A01()LX/03fx;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0mHW;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v38

    iget v5, v6, LX/0mHW;->A01:I

    move-object v7, v11

    move-object v8, v11

    const/4 v4, 0x0

    :goto_2
    const/4 v3, 0x1

    if-ge v4, v5, :cond_3

    iget-object v0, v6, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kBv;

    const/4 v10, 0x0

    iget-object v0, v12, LX/0kBv;->A04:[LX/0mt4;

    aget-object v2, v0, v10

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-nez v7, :cond_1

    iget v0, v12, LX/0kBv;->A02:I

    if-ne v0, v1, :cond_1

    iget-object v1, v2, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v7, v2

    :cond_1
    if-nez v8, :cond_2

    iget v0, v12, LX/0kBv;->A02:I

    if-ne v0, v3, :cond_2

    iget-object v1, v2, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audio"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    move-object v8, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_13

    iget v0, v7, LX/0mt4;->A0Q:I

    move/from16 v20, v0

    iget v0, v7, LX/0mt4;->A0D:I

    move/from16 v19, v0

    iget v0, v7, LX/0mt4;->A0K:I

    move/from16 v18, v0

    const/16 v34, 0x3

    iget-object v0, v7, LX/0mt4;->A0S:LX/0nE7;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0nE7;->A04:I

    if-ltz v0, :cond_4

    move/from16 v34, v0

    :cond_4
    :goto_3
    iget-object v0, v7, LX/0mt4;->A0S:LX/0nE7;

    if-eqz v0, :cond_15

    iget v12, v0, LX/0nE7;->A03:I

    if-gez v12, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget v0, v7, LX/0mt4;->A05:I

    int-to-long v15, v0

    :goto_4
    if-eqz v8, :cond_12

    iget v0, v8, LX/0mt4;->A05:I

    move/from16 v17, v0

    :goto_5
    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0mt4;->A0b:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_6
    if-eqz v8, :cond_10

    iget-object v0, v8, LX/0mt4;->A0b:Ljava/lang/String;

    move-object/from16 v27, v0

    const/16 v44, 0x1

    :goto_7
    if-eqz v7, :cond_16

    iget-object v6, v7, LX/0mt4;->A0U:LX/0mJ0;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0mJ0;->A01:[LX/0yFA;

    array-length v14, v0

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object v0, v11

    move-object v13, v11

    move-object v1, v11

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v14, :cond_17

    iget-object v2, v6, LX/0mJ0;->A01:[LX/0yFA;

    aget-object v4, v2, v5

    instance-of v2, v4, LX/0nZr;

    if-eqz v2, :cond_7

    check-cast v4, LX/0nZr;

    iget v3, v4, LX/0nZr;->A00:F

    iget v4, v4, LX/0nZr;->A01:F

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-static {v3, v2, v4}, LX/0633;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v24

    :cond_6
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    instance-of v2, v4, LX/0ng7;

    if-eqz v2, :cond_8

    check-cast v4, LX/0ng7;

    invoke-virtual {v9, v4}, LX/0Ynt;->A01(LX/0ng7;)Ljava/lang/String;

    move-result-object v25

    goto :goto_9

    :cond_8
    instance-of v2, v4, LX/0YEJ;

    if-eqz v2, :cond_c

    check-cast v4, LX/0YEJ;

    iget-object v3, v4, LX/0YEJ;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0YEJ;->A03:[B

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v10, v4, LX/0YEJ;->A01:I

    const/4 v4, 0x1

    if-ne v10, v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v10, -0x66ca7c04

    if-eq v4, v10, :cond_b

    const v10, -0x23b93ee0

    if-eq v4, v10, :cond_a

    const v10, 0x38a5ee5f

    if-eq v4, v10, :cond_9

    const v10, 0x5ac573c7

    if-ne v4, v10, :cond_6

    const-string v4, "copyright"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v13, Ljava/lang/String;

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9

    :cond_9
    const-string v4, "comment"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    const-string v4, "composer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/String;

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9

    :cond_b
    const-string v4, "description"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v11, Ljava/lang/String;

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9

    :cond_c
    instance-of v2, v4, LX/0ne7;

    if-eqz v2, :cond_6

    move-object v2, v4

    check-cast v2, LX/0ne7;

    iget-object v3, v2, LX/0ne7;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v10, 0x1fa70c

    if-eq v2, v10, :cond_e

    const v10, 0x27348d

    if-ne v2, v10, :cond_6

    const-string v2, "TCOM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    instance-of v1, v4, LX/0P72;

    if-eqz v1, :cond_d

    check-cast v4, LX/0P72;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0P72;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_e
    const-string v2, "COMM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0P71;

    if-eqz v0, :cond_f

    check-cast v4, LX/0P71;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0P71;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_10
    move-object/from16 v27, v11

    const/16 v44, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v26, v11

    goto/16 :goto_6

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_14
    const/16 v34, 0x3

    if-eqz v7, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v12, 0x1

    if-nez v7, :cond_5

    const-wide/16 v15, -0x1

    goto/16 :goto_4

    :cond_16
    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    if-nez v25, :cond_19

    :goto_a
    if-eqz v8, :cond_19

    iget-object v6, v8, LX/0mt4;->A0U:LX/0mJ0;

    if-eqz v6, :cond_19

    iget-object v2, v6, LX/0mJ0;->A01:[LX/0yFA;

    array-length v5, v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_19

    iget-object v2, v6, LX/0mJ0;->A01:[LX/0yFA;

    aget-object v3, v2, v4

    instance-of v2, v3, LX/0ng7;

    if-eqz v2, :cond_18

    check-cast v3, LX/0ng7;

    invoke-virtual {v9, v3}, LX/0Ynt;->A01(LX/0ng7;)Ljava/lang/String;

    move-result-object v25

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_19
    iget-boolean v2, v9, LX/0Ynt;->A04:Z

    if-eqz v2, :cond_1b

    invoke-static {v7}, LX/0gex;->A00(LX/0mt4;)Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-result-object v21

    :goto_c
    sget-object v30, LX/0uA3;->A00:LX/0uA3;

    if-eqz v7, :cond_1a

    iget v2, v7, LX/0mt4;->A01:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v37

    :goto_d
    move-wide/from16 v42, p2

    move-object/from16 v29, v11

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v35, v12

    move/from16 v36, v17

    move-wide/from16 v40, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v44}, LX/0XUk;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJZ)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1a
    const/16 v37, -0x1

    goto :goto_d

    :cond_1b
    const/16 v21, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0ng7;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0ng7;->A00:J

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, p1, LX/0ng7;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v3, v4}, LX/058S;->A07(J)J

    move-result-wide v2

    iget v0, p0, LX/0Ynt;->A00:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-string v4, "yyyyMMdd\'T\'HHmmss.SSS\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v1, v2, v3}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AtZ(Landroid/net/Uri;)LX/0WPi;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/0Ynt;->A03:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Ynt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WPi;

    :goto_0
    if-nez v2, :cond_4

    goto :goto_2

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0Ynt;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0XUn;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    invoke-static {p1, v0}, LX/0XUn;->A01(Landroid/net/Uri;Ljava/util/concurrent/ConcurrentHashMap;)LX/0WPi;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XUn;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :goto_2
    invoke-static {p1}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    invoke-direct {p0, v2, v0, v1}, LX/0Ynt;->A00(LX/0mqs;J)LX/0WPi;

    move-result-object v2

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_3

    sget-object v1, LX/0XUn;->A00:LX/0XUn;

    iget-boolean v0, p0, LX/0Ynt;->A04:Z

    invoke-virtual {v1, p1, v2, v0}, LX/0XUn;->A04(Landroid/net/Uri;LX/0WPi;Z)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0Ynt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v4

    invoke-static {v8}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "Exception in extractMediaMetadata isFileExists: "

    invoke-static {v2, v8, v6, v5, v4}, LX/0749;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-static {p1, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x240

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-string v0, "tts_audio"

    invoke-static {v8, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    const/16 v1, 0x20

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0Xgf;->A07([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to read file contents: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-static {v4, v3}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Exception in extractMediaMetadata invalid path, uri is: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Ata(Ljava/net/URL;)LX/0WPi;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/058S;->A0C(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, LX/0Ynt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mqs;->A01(Ljava/lang/String;)LX/0mqs;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, LX/0Ynt;->A00(LX/0mqs;J)LX/0WPi;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception in extractMediaMetadataUrl"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
