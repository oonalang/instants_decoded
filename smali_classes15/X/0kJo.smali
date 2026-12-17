.class public final LX/0kJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/06aM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04au;

.field public A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A03:LX/04ec;

.field public A04:LX/04gx;

.field public A05:LX/1Jdl;

.field public A06:LX/0mmf;

.field public A07:LX/07rF;

.field public A08:LX/0H13;

.field public A09:LX/04cA;

.field public A0A:LX/0o8j;

.field public A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0C:LX/04ag;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^A-Za-z0-9_.:-]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0kJo;->A0G:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0oIk;LX/0kJo;LX/0n5c;LX/0n2G;)J
    .locals 16

    const-wide/16 v9, 0x0

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object/from16 v5, p0

    if-eqz p0, :cond_1

    invoke-virtual/range {p3 .. p3}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget v3, v5, LX/0oIk;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0kJo;->A04:LX/04gx;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0oIk;->A03:[J

    aget-wide v13, v0, v2

    iget-object v1, v5, LX/0oIk;->A01:[I

    aget v0, v1, v2

    int-to-long v15, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/04gx;->A05()LX/04ub;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v6, v8, v4, v7}, LX/04gx;->A00(Landroid/net/Uri;LX/04gx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v11 .. v16}, LX/04ub;->Ds8(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v1, v2

    int-to-long v0, v0

    add-long/2addr v9, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v9
.end method

.method public static final A01(LX/0n2G;)Landroid/net/Uri;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0n2G;->A05:LX/0kEK;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v1

    invoke-virtual {p0}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kEK;->A01(LX/0kEK;Ljava/lang/String;)LX/0kEK;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/0n5c;LX/0n2G;II)LX/1Jjm;
    .locals 39

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v3, v2, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0n5c;->A0G:Ljava/lang/String;

    sget-object v12, LX/04ei;->A02:LX/04ei;

    iget-object v0, v2, LX/0n5c;->A09:LX/04ek;

    const/16 v29, 0x0

    const/4 v9, 0x0

    new-instance v11, LX/0dZo;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v18, v29

    move/from16 v19, v29

    invoke-direct/range {v11 .. v19}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x2

    move/from16 v1, p3

    if-ne v1, v0, :cond_2

    sget-object v10, LX/0ULa;->A06:LX/0ULa;

    :goto_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0kJo;->A01:LX/04au;

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/0kJo;->A0C:LX/04ag;

    if-eqz v7, :cond_1

    iget-object v6, v0, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-object v4, v0, LX/0kJo;->A09:LX/04cA;

    iget-object v3, v0, LX/0kJo;->A03:LX/04ec;

    new-instance v16, LX/0mQb;

    invoke-direct/range {v16 .. v16}, LX/0mQb;-><init>()V

    new-instance v17, LX/04ep;

    invoke-direct/range {v17 .. v17}, LX/04ep;-><init>()V

    new-instance v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    invoke-interface {v8, v7, v1, v6}, LX/04au;->create(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04eu;

    move-result-object v7

    :goto_1
    iget-object v6, v0, LX/0kJo;->A04:LX/04gx;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    iget-object v8, v0, LX/0kJo;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, v0, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:LX/03ta;

    if-eqz v1, :cond_0

    iget v1, v1, LX/03ta;->A03:I

    :goto_2
    iget-boolean v3, v2, LX/0n5c;->A0a:Z

    iget-boolean v2, v2, LX/0n5c;->A0b:Z

    iget-object v12, v0, LX/0kJo;->A0C:LX/04ag;

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0n2G;->A04:LX/0mt4;

    iget-object v15, v4, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    invoke-static/range {v29 .. v29}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    invoke-static/range {v29 .. v29}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    iget-object v0, v0, LX/0kJo;->A08:LX/0H13;

    iget-object v0, v0, LX/0H13;->A06:Ljava/lang/String;

    const-string v14, "OfflineDownload"

    const-wide/16 v27, 0x0

    const/16 v23, -0x1

    const/16 v25, 0x1f40

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    move/from16 v24, p4

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v26, v1

    move/from16 v30, v29

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v38}, LX/04gx;->A03(LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0ULa;LX/0dZo;LX/04ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/1Jjm;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x1f40

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v10, LX/0ULa;->A03:LX/0ULa;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0kJo;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/0UvK;
    .locals 66

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0n2G;->A05:LX/0kEK;

    if-nez v0, :cond_1

    sget-object v6, LX/0U6n;->A0I:LX/0U6n;

    const-string v0, "representation.initializationUri is null"

    :cond_0
    :goto_0
    new-instance v1, LX/0IR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IR3;->A00:LX/0U6n;

    iput-object v0, v1, LX/0IR3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v3}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v2

    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0kEK;->A01(LX/0kEK;Ljava/lang/String;)LX/0kEK;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v53

    invoke-virtual {v3}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v6, LX/0U6n;->A0F:LX/0U6n;

    const-string v0, "representation.cacheKey is null"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move/from16 v10, p4

    invoke-direct {v9, v8, v3, v10, v2}, LX/0kJo;->A02(LX/0n5c;LX/0n2G;II)LX/1Jjm;

    move-result-object v5

    iget-object v1, v9, LX/0kJo;->A0A:LX/0o8j;

    iget-object v6, v3, LX/0n2G;->A04:LX/0mt4;

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    sget-object v13, LX/0mJ3;->A03:LX/0mJ3;

    move-object v11, v1

    move-object v12, v6

    move-object v14, v3

    move/from16 v16, v10

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/0o8j;->AiZ(LX/0mt4;LX/0mJ3;LX/0zAt;Ljava/util/List;IZ)LX/0xd0;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object v6, LX/0U6n;->A0H:LX/0U6n;

    const-string v0, "chunkExtractorFactory.createProgressiveMediaExtractor returned null"

    goto :goto_0

    :cond_4
    iget-object v12, v8, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v7, v8, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v1, v8, LX/0n5c;->A0G:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v15, LX/0fp1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, LX/0fp1;->A03:Z

    iput-object v7, v15, LX/0fp1;->A00:Ljava/lang/String;

    iput-object v1, v15, LX/0fp1;->A01:Ljava/lang/String;

    iput-boolean v2, v15, LX/0fp1;->A05:Z

    iput-boolean v2, v15, LX/0fp1;->A04:Z

    iput-boolean v11, v15, LX/0fp1;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v18, ""

    sget-object v14, LX/0ibZ;->A02:LX/0ibZ;

    invoke-static {v6}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-object v1, v1, LX/0mrY;->A0A:Ljava/lang/String;

    iget v7, v6, LX/0mt4;->A05:I

    int-to-long v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    const/16 v24, -0x1

    const-wide/16 v37, -0x1

    new-instance v13, LX/0jHn;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v10

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move-wide/from16 v33, v7

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v37

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v52}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v3, v13, LX/0jHn;->A00:LX/0eDG;

    iput-object v3, v13, LX/0jHn;->A01:LX/0brQ;

    iput-object v3, v13, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v3, v13, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v2, v13, LX/0jHn;->A04:Z

    iput-boolean v2, v13, LX/0jHn;->A06:Z

    sget-object v56, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v7, v0, LX/0kEK;->A02:J

    iget-wide v0, v0, LX/0kEK;->A01:J

    const-wide/16 v60, 0x0

    cmp-long v10, v0, v60

    if-gtz v10, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    invoke-static/range {v53 .. v53}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v52, LX/0jKO;

    move-object/from16 v54, v13

    move-object/from16 v55, v4

    move-object/from16 v57, v3

    move/from16 v58, v11

    move/from16 v59, v2

    move-wide/from16 v62, v7

    move-wide/from16 v64, v0

    invoke-direct/range {v52 .. v65}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v0, LX/0lBr;

    invoke-direct {v0, v5}, LX/0lBr;-><init>(LX/1Jzl;)V

    new-instance v10, LX/0O20;

    move-object/from16 v62, v10

    move-object/from16 v63, v6

    move-object/from16 v64, v0

    move-object/from16 v65, v52

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v62 .. v68}, LX/0O20;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0kJo;->A08:LX/0H13;

    iget v8, v0, LX/0H13;->A00:I

    iget-wide v5, v0, LX/0H13;->A02:J

    const/4 v7, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, LX/0O20;->EBQ()V

    iget-object v0, v10, LX/0O20;->A02:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v2, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v2, LX/0oIk;

    if-eqz v0, :cond_6

    check-cast v2, LX/0oIk;

    if-eqz v2, :cond_6

    new-instance v1, LX/0IQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IQh;->A00:LX/0oIk;

    goto/16 :goto_7

    :cond_6
    sget-object v2, LX/0U6n;->A0G:LX/0U6n;

    const-string v0, "Init chunk loaded but extractor returned no ChunkIndex"

    new-instance v1, LX/0IR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IR3;->A00:LX/0U6n;

    iput-object v0, v1, LX/0IR3;->A01:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const/4 v2, 0x0

    instance-of v0, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    const-string v3, "DownloadExecutor"

    if-eqz v2, :cond_13

    invoke-static {v4, v7, v8}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Init 403 (URL likely expired) on %s attempt %d/%d"

    invoke-static {v3, v0, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0U6n;->A0J:LX/0U6n;

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/io/IOException;

    if-eqz v1, :cond_8

    move-object v13, v1

    :cond_8
    instance-of v0, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_12

    check-cast v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const-string v0, "HTTP_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const-string v7, "x-fb-rlr"

    invoke-static {v7, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_c
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v0, "|reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0kJo;->A0G:LX/06aM;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/16 v0, 0x193

    if-ne v3, v0, :cond_e

    const-string v0, "|oe_status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v53 .. v53}, LX/0ZUk;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const-string v0, "expired"

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v0, "valid"

    goto :goto_4

    :cond_10
    const-string v0, "no_oe_param"

    goto :goto_4

    :cond_11
    move-object v1, v4

    goto :goto_3

    :cond_12
    instance-of v1, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    check-cast v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v1, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "_T"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_13
    if-lt v7, v8, :cond_14

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load init chunk for %s"

    invoke-static {v0, v13, v3, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0U6n;->A0E:LX/0U6n;

    goto/16 :goto_2

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retrying init chunk for %s (attempt %d/%d): %s"

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kJo;->A05:LX/1Jdl;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v12, v11}, LX/1Jdl;->Ebx(Ljava/lang/String;Z)V

    int-to-long v2, v7

    mul-long/2addr v2, v5

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    invoke-static {v5, v6}, LX/0534;->A06(J)J

    move-result-wide v0

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2, v0, v1}, LX/06kb;->A08(J)J

    move-result-wide v0

    add-long/2addr v15, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    add-long/2addr v13, v15

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gez v0, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/0U6n;->A0D:LX/0U6n;

    const-string v0, "Cancelled during init retry backoff"

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v13, v0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :goto_7
    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0kJo;Ljava/util/List;)LX/0n2G;
    .locals 9

    iget-object v0, p0, LX/0kJo;->A04:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/0n2G;->A05:LX/0kEK;

    if-eqz v0, :cond_0

    iget-wide p0, v0, LX/0kEK;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    if-lez v0, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/04ub;->Ds8(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v2, v0, LX/0mt4;->A05:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, LX/0n2G;

    :cond_5
    return-object v4
.end method

.method public static final A05(LX/0o2e;I)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    iget v0, v1, LX/0jCQ;->A06:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A06(LX/0kJo;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/0kJo;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_0

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A07(LX/04fd;LX/0fHZ;LX/0n5c;LX/0n2G;Ljava/util/ArrayList;Ljava/util/List;Z)LX/0pge;
    .locals 15

    move-object/from16 v4, p5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0hXN;->A01(Ljava/util/List;)[LX/0mt4;

    move-result-object v14

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v8, v0, LX/0n2G;->A04:LX/0mt4;

    :goto_0
    move-object/from16 v0, p2

    iget-object v12, v0, LX/0n5c;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0niE;

    invoke-direct {v0, v6}, LX/0niE;-><init>(I)V

    move-object v7, p0

    monitor-enter v7

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v10, LX/0mSz;

    invoke-direct {v10, v0}, LX/0mSz;-><init>(Lcom/google/common/base/Supplier;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v11, LX/1Ifm;->A02:LX/1Ifm;

    move-object/from16 v9, p1

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v14}, LX/04fd;->A02(LX/0mt4;LX/0fHZ;LX/1IAM;LX/1Ifm;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)LX/0cLi;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0cLi;->A03:LX/0mt4;

    invoke-static {v0, v4}, LX/0hXN;->A00(LX/0mt4;Ljava/util/List;)LX/0n2G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p6, :cond_7

    const-string v1, "audio"

    :goto_2
    const-string v0, "Failed to convert ABR-selected "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " format to representation, falling back to lowest bitrate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "DownloadExecutor"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v2, v0, LX/0mt4;->A05:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "video"

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A08(LX/0cLi;LX/0kJo;LX/0n5c;LX/0n2G;LX/0n2G;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 40

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget-object v7, v1, LX/0n2G;->A04:LX/0mt4;

    :goto_0
    const/4 v0, -0x1

    const/4 v3, 0x0

    move-object/from16 v12, p3

    move-object/from16 v2, p5

    invoke-static {v12, v2, v0, v3}, LX/0nD4;->A00(LX/0n2G;Ljava/util/List;II)LX/0fE5;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v2}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v6

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v0

    sget-object v36, LX/04cg;->A00:LX/04cg;

    move-object/from16 v10, p1

    iget-object v15, v10, LX/0kJo;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v10, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v0, v0, LX/03sg;->A1Z:Z

    move/from16 p5, v0

    const/4 v14, 0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v1, LX/0n2G;->A01:J

    :goto_2
    iget v2, v9, LX/0n5c;->A03:I

    int-to-long v4, v2

    const-wide/16 v33, 0x3e8

    mul-long v33, v33, v4

    invoke-static {v6}, LX/0ijp;->A00([LX/0mt4;)LX/0mt4;

    move-result-object v18

    aget-object v5, v6, v3

    const/4 v11, 0x1

    :goto_3
    array-length v2, v6

    if-ge v11, v2, :cond_5

    aget-object v2, v6, v11

    iget v4, v2, LX/0mt4;->A05:I

    iget v2, v5, LX/0mt4;->A05:I

    if-gt v4, v3, :cond_3

    if-gt v4, v2, :cond_1

    iget v2, v5, LX/0mt4;->A05:I

    if-le v2, v3, :cond_2

    :cond_1
    :goto_4
    aget-object v5, v6, v11

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    if-ge v4, v2, :cond_2

    goto :goto_4

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_5
    iget-object v9, v9, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v2, v10, LX/0kJo;->A09:LX/04cA;

    iget-object v4, v2, LX/04cA;->A02:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "UNKNOWN"

    :cond_6
    invoke-virtual {v2}, LX/04cA;->A02()Z

    move-result v35

    const-string v22, ""

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v27, -0x1

    new-instance v2, LX/0kMz;

    move-object/from16 v23, p6

    move/from16 v26, p7

    move-wide/from16 v29, v0

    move-wide/from16 v31, v27

    move-object/from16 v17, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v35}, LX/0kMz;-><init>(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    iput-boolean v14, v2, LX/0kMz;->A04:Z

    move-object/from16 v9, p0

    if-eqz p0, :cond_9

    iget v10, v9, LX/0cLi;->A00:I

    iget-object v0, v9, LX/0cLi;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0kMz;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v6, v9, LX/0cLi;->A01:J

    iget-wide v4, v9, LX/0cLi;->A02:J

    iget-object v11, v12, LX/0n2G;->A04:LX/0mt4;

    iget v0, v11, LX/0mt4;->A05:I

    int-to-long v0, v0

    invoke-static {v11}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v11

    iget-object v11, v11, LX/0mrY;->A0A:Ljava/lang/String;

    move-wide/from16 v25, v0

    move-object/from16 v17, v11

    move/from16 v18, v10

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    invoke-virtual/range {v16 .. v26}, LX/0kMz;->A03(Ljava/lang/String;IJJJJ)V

    iget-object v0, v9, LX/0cLi;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kMz;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v9, LX/0cLi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0UKt;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0kMz;->A02(LX/0UKt;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    if-eqz v13, :cond_9

    :try_start_1
    iget-object v0, v8, LX/0fE5;->A01:LX/0mt4;

    if-eqz v15, :cond_9

    const-wide/16 p0, 0x1

    move/from16 p3, p8

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move/from16 p2, v3

    move/from16 p4, v14

    invoke-static/range {v35 .. v45}, LX/0ejg;->A00(LX/0mt4;LX/04cg;LX/0kMz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A09(LX/0kJo;LX/02SI;LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    filled-new-array {p3, p2, p4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string v0, "Download failed for videoId=%s errorCode=%s: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kJo;->A07:LX/07rF;

    invoke-virtual {v0, p3}, LX/07rF;->A03(Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0kJo;->A0A(LX/0kJo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kJo;->A05:LX/1Jdl;

    invoke-interface {v0, p2, p3, p4, p5}, LX/1Jdl;->Eq2(LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, LX/02SI;->A02:LX/07qv;

    if-eqz v2, :cond_0

    new-instance v1, LX/02SC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/02SC;->A00:LX/0U6n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/07qv;->A01(LX/02SC;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0kJo;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0kJo;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBP;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kJo;->A05:LX/1Jdl;

    iget-boolean v3, v0, LX/0cBP;->A02:Z

    iget-boolean v2, v0, LX/0cBP;->A03:Z

    iget-wide v8, v0, LX/0cBP;->A01:J

    iget-wide p0, v0, LX/0cBP;->A00:J

    iget-boolean v1, v0, LX/0cBP;->A04:Z

    check-cast v4, LX/0nAv;

    iget-boolean v0, v4, LX/0nAv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, LX/0nAv;->A00:LX/02st;

    const-string v0, "url_refresh_attempted"

    const v5, 0x1d0765

    invoke-virtual {v4, v5, v6, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "url_refresh_recovered"

    invoke-virtual {v4, v5, v6, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v7, "url_refresh_oe_before_sec"

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v10, "url_refresh_oe_after_sec"

    move-object v7, v4

    move v8, v5

    move v9, v6

    invoke-virtual/range {v7 .. v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "url_refresh_rep_switched"

    invoke-virtual {v4, v5, v6, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0kJo;Ljava/lang/String;JJ)V
    .locals 4

    iget-object v0, p0, LX/0kJo;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "paused"

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string v0, "video: %s download %s, downloadedBytes=%d totalBytes=%d"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kJo;->A07:LX/07rF;

    iget-object v0, v2, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SD;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/05Cc;->A06:LX/05Cc;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    :cond_0
    :goto_1
    invoke-static {p0, p1}, LX/0kJo;->A0A(LX/0kJo;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kJo;->A05:LX/1Jdl;

    check-cast v1, LX/0nAv;

    if-eqz v3, :cond_1

    const-string v0, "pause"

    :goto_2
    invoke-static {v1, p1, v0}, LX/0nAv;->A01(LX/0nAv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const-string v0, "removed"

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/05Cc;->A02:LX/05Cc;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    :cond_3
    sget-object v0, LX/05Cc;->A02:LX/05Cc;

    invoke-static {v2, v0, p1}, LX/07rF;->A01(LX/07rF;LX/05Cc;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "cancelled"

    goto :goto_0
.end method


# virtual methods
.method public final A0C(LX/0oIk;LX/02SI;LX/0n5c;LX/0n2G;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/0UvQ;
    .locals 78

    const-string v27, "DownloadExecutor"

    const/4 v8, 0x0

    const/16 v26, 0x1

    move-object/from16 v76, p4

    invoke-virtual/range {v76 .. v76}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_f

    invoke-virtual/range {v76 .. v76}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    const-wide/16 v2, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p3

    move/from16 v42, p6

    move-object/from16 v4, v76

    move/from16 v1, v42

    move/from16 v0, v26

    invoke-direct {v14, v13, v4, v1, v0}, LX/0kJo;->A02(LX/0n5c;LX/0n2G;II)LX/1Jjm;

    move-result-object v23

    const/high16 v22, 0x10000

    move/from16 v0, v22

    new-array v0, v0, [B

    move-object/from16 v75, v0

    :try_start_0
    move-object/from16 v9, p1

    iget v15, v9, LX/0oIk;->A00:I

    if-lez v15, :cond_1

    iget-object v0, v9, LX/0oIk;->A03:[J

    add-int/lit8 v5, v15, -0x1

    aget-wide v0, v0, v5

    iget-object v4, v9, LX/0oIk;->A01:[I

    aget v4, v4, v5

    int-to-long v4, v4

    add-long/2addr v0, v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v11, v13, LX/0n5c;->A0Q:Ljava/lang/String;

    const-wide/16 v68, 0x0

    iget-object v10, v14, LX/0kJo;->A04:LX/04gx;

    iget-object v4, v14, LX/0kJo;->A08:LX/0H13;

    iget-object v7, v4, LX/0H13;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, LX/04gx;->A05()LX/04ub;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-static {v5, v10, v4, v11}, LX/04gx;->A00(Landroid/net/Uri;LX/04gx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_0

    iget-object v5, v10, LX/04gx;->A06:LX/0mcu;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6, v11, v4}, LX/0mcu;->A04(LX/04ub;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iget-object v5, v6, LX/04ub;->A00:LX/04uh;

    invoke-virtual {v5, v4, v7, v0, v1}, LX/04uh;->A0D(Ljava/lang/String;Ljava/lang/String;J)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v25

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Moved %d pre-existing spans to offline for key=%s pos=%d"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v68, 0x0

    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v15, :cond_d
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0IR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IR7;->A00:J

    goto/16 :goto_a

    :cond_3
    iget-object v0, v9, LX/0oIk;->A03:[J

    aget-wide v70, v0, v7

    iget-object v0, v9, LX/0oIk;->A01:[I

    aget v11, v0, v7

    iget-object v10, v14, LX/0kJo;->A04:LX/04gx;

    iget-object v0, v13, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v74, v0

    int-to-long v0, v11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v77, p2

    if-eqz v4, :cond_4

    invoke-virtual {v10}, LX/04gx;->A05()LX/04ub;

    move-result-object v16

    if-eqz v16, :cond_4

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    move-object/from16 v4, v74

    invoke-static {v6, v10, v5, v4}, LX/04gx;->A00(Landroid/net/Uri;LX/04gx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v18, v70

    move-wide/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, LX/04ub;->Ds8(Ljava/lang/String;JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    add-long/2addr v2, v0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/02SI;->A02:LX/07qv;

    if-eqz v0, :cond_b

    :goto_2
    invoke-static/range {v74 .. v74}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v6, v9, LX/0oIk;->A04:[J

    aget-wide v0, v6, v7

    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    long-to-int v4, v0

    move/from16 v20, v4

    iget-object v0, v9, LX/0oIk;->A02:[J

    aget-wide v0, v0, v7

    div-long v0, v0, v16

    long-to-int v4, v0

    move v12, v4

    iget-object v1, v13, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/0n5c;->A0G:Ljava/lang/String;

    new-instance v4, LX/0fp1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0fp1;->A03:Z

    iput-object v1, v4, LX/0fp1;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0fp1;->A01:Ljava/lang/String;

    iput-boolean v8, v4, LX/0fp1;->A05:Z

    iput-boolean v8, v4, LX/0fp1;->A04:Z

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0fp1;->A02:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v5, 0x0

    const-string v33, ""

    sget-object v29, LX/0ibZ;->A02:LX/0ibZ;

    move-object/from16 v0, v76

    iget-object v1, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object v10, v0

    iget v0, v1, LX/0mt4;->A05:I

    int-to-long v0, v0

    move-wide/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v50

    sub-int v0, v15, v7

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    move-wide/from16 v16, v0

    aget-wide v58, v6, v7

    const/16 v21, -0x1

    const-wide/16 v52, -0x1

    new-instance v0, LX/0jHn;

    move/from16 v62, p7

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v20

    move/from16 v40, v12

    move/from16 v41, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move-wide/from16 v48, v18

    move-wide/from16 v54, v16

    move-wide/from16 v56, v52

    move-wide/from16 v60, v52

    move/from16 v63, v8

    move/from16 v64, v8

    move/from16 v65, v8

    move/from16 v66, v8

    move/from16 v67, v8

    invoke-direct/range {v28 .. v67}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v5, v0, LX/0jHn;->A00:LX/0eDG;

    iput-object v5, v0, LX/0jHn;->A01:LX/0brQ;

    iput-object v5, v0, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v5, v0, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v8, v0, LX/0jHn;->A04:Z

    iput-boolean v8, v0, LX/0jHn;->A06:Z

    sget-object v64, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    int-to-long v10, v11

    invoke-static/range {v24 .. v24}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v20, LX/0jKO;

    move-object/from16 v60, v20

    move-object/from16 v61, v24

    move-object/from16 v62, v0

    move-object/from16 v63, v25

    move-object/from16 v65, v5

    move/from16 v66, v26

    move-wide/from16 v72, v10

    invoke-direct/range {v60 .. v73}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v14, LX/0kJo;->A08:LX/0H13;

    iget v10, v0, LX/0H13;->A00:I

    iget-wide v11, v0, LX/0H13;->A02:J

    const/4 v6, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    :try_start_4
    move-object/from16 v1, v23

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/1Jzl;->open(LX/0jKO;)J

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    const-wide/16 v16, 0x0

    goto :goto_5

    :goto_4
    const-wide/16 v16, 0x0

    :cond_5
    :try_start_5
    move-object/from16 v4, v23

    move-object/from16 v1, v75

    move/from16 v0, v22

    invoke-interface {v4, v1, v8, v0}, LX/0xbq;->read([BII)I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_9

    if-lez v1, :cond_6

    int-to-long v0, v1

    add-long v16, v16, v0

    add-long/2addr v2, v0

    :cond_6
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0IR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IR7;->A00:J

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v1

    :goto_5
    if-eq v6, v10, :cond_c

    :try_start_6
    const-string v0, "Retrying chunk %d/%d for videoId=%s (attempt %d/%d): %s"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v30, v74

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v27

    invoke-static {v1, v0, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kJo;->A05:LX/1Jdl;

    invoke-static/range {v74 .. v74}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v74

    invoke-interface {v1, v0, v8}, LX/1Jdl;->Ebx(Ljava/lang/String;Z)V

    sub-long v2, v2, v16

    int-to-long v4, v6

    mul-long/2addr v4, v11

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v11, v12}, LX/0534;->A06(J)J

    move-result-wide v0

    sget-object v4, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v4, v0, v1}, LX/06kb;->A08(J)J

    move-result-wide v0

    add-long v18, v18, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    add-long v16, v16, v18

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-gez v0, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0IR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IR7;->A00:J

    goto :goto_8

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v4, v16, v0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    invoke-interface/range {v23 .. v23}, LX/1Jzl;->close()V

    if-eq v6, v10, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-interface/range {v23 .. v23}, LX/1Jzl;->close()V

    :cond_a
    move-object/from16 v0, v77

    iget-object v0, v0, LX/02SI;->A02:LX/07qv;

    if-eqz v0, :cond_b

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface/range {v23 .. v23}, LX/1Jzl;->close()V

    return-object v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-interface/range {v23 .. v23}, LX/1Jzl;->close()V

    throw v0

    :cond_d
    new-instance v1, LX/0IRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IRA;->A00:J

    goto :goto_a
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v4

    goto :goto_9

    :catch_3
    move-exception v4

    const-wide/16 v2, 0x0

    :goto_9
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0IR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IR7;->A00:J

    :goto_a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    iget-object v0, v13, LX/0n5c;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to download track for videoId=%s"

    move-object/from16 v0, v27

    invoke-static {v1, v4, v0, v2}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    sget-object v1, LX/0IRD;->A00:LX/0IRD;

    return-object v1
.end method

.method public final A0D(LX/0n5c;)LX/0o2e;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0n5c;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v8, -0x1

    new-instance v3, LX/0Uq9;

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :try_start_0
    invoke-static {v0, v3, v1}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch LX/0dPJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string v0, "Failed to parse manifest for videoId=%s"

    invoke-static {v0, v3, v1, v2}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    return-object v4
.end method
