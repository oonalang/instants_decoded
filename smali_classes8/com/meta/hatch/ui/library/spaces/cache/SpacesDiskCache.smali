.class public final Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/03vO;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public A06:LX/07mo;


# direct methods
.method private final A00()Ljava/io/File;
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_spaces/account_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final A03()Ljava/util/List;
    .locals 10

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    array-length v7, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v9, v6

    invoke-static {v5}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".json"

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v1}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LoS;->A00:LX/0LoS;

    invoke-virtual {v3, v2, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06H0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V
    .locals 16

    move-object/from16 v5, p0

    iget-wide v3, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    add-long v1, v3, p2

    iput-wide v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iget v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :goto_1
    const-wide/32 v11, 0x3200000

    cmp-long v0, v1, v11

    if-gtz v0, :cond_1

    iget v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    const/16 v0, 0x100

    if-le v1, v0, :cond_7

    :cond_1
    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06H0;

    invoke-static {v5, v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/32 v6, 0x800000

    cmp-long v0, v14, v6

    if-lez v0, :cond_2

    invoke-direct {v5, v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-long/2addr v2, v14

    iget-object v6, v1, LX/06H0;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/06H0;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/06H0;->A01:J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/06H0;

    move-object/from16 p3, v4

    move-wide/from16 p1, v0

    move-object/from16 p0, v6

    invoke-direct/range {v13 .. v19}, LX/06H0;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v8, v13, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p2, p2, v0

    add-long v1, v3, p2

    :cond_4
    iput-wide v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v7, 0x100

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    if-gt v8, v7, :cond_8

    :cond_6
    iput-wide v2, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iput v8, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :cond_7
    return-void

    :cond_8
    invoke-static {v9}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06H0;

    cmp-long v0, v2, v11

    if-gtz v0, :cond_9

    if-le v8, v7, :cond_6

    :cond_9
    invoke-direct {v5, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Ljava/lang/String;)V

    iget-wide v0, v1, LX/06H0;->A00:J

    sub-long/2addr v2, v0

    add-int/lit8 v8, v8, -0x1

    goto :goto_3
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0, p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    return-void
.end method

.method public static final A06(LX/06H0;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    invoke-direct {p1, p2}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LoS;->A00:LX/0LoS;

    invoke-static {p0, v0, v1}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/0CBQ;->A00(Ljava/io/File;[B)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write meta for "

    invoke-static {v0, p2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)LX/0JkR;
    .locals 22

    const-string v6, "Failed to open blob for "

    const-string v11, "Discarded oversized cached asset ("

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v13, v7, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v9, 0x800000

    const-string v3, "SpacesDiskCache"

    cmp-long v2, v0, v9

    if-lez v2, :cond_0

    :try_start_1
    invoke-direct {v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Ljava/lang/String;)V

    invoke-static {v11, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "B) for "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-direct {v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v10, LX/0CVk;->A00:LX/00PV;

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v9, v2}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0LoS;->A00:LX/0LoS;

    invoke-virtual {v10, v9, v2}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06H0;

    if-eqz v2, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v2, LX/06H0;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_1
    move-object v2, v14

    :goto_0
    :try_start_4
    invoke-direct {v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v11, LX/0CVk;->A00:LX/00PV;

    sget-object v9, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v10, v9}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0LoS;->A00:LX/0LoS;

    invoke-virtual {v11, v10, v9}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06H0;

    if-nez v15, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_2
    :try_start_6
    invoke-static {v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v19, 0x0

    new-instance v15, LX/06H0;

    move-object/from16 v21, v2

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v21}, LX/06H0;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v12, v15, LX/06H0;->A03:Ljava/lang/String;

    iget-object v11, v15, LX/06H0;->A02:Ljava/lang/String;

    iget-wide v9, v15, LX/06H0;->A00:J

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/06H0;

    move-wide/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/06H0;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v15, v7, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(LX/06H0;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, LX/0JkR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JkR;->A01:Ljava/io/InputStream;

    iput-object v2, v4, LX/0JkR;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/0JkR;->A00:J

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v4

    :cond_4
    :goto_2
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A08([BLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v4, "Failed to write blob for "

    const-string v11, "Skipping oversized disk-cache entry ("

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v8, p1

    array-length v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v12, v1

    const-wide/32 v9, 0x800000

    const-string v3, "SpacesDiskCache"

    cmp-long v0, v12, v9

    if-lez v0, :cond_0

    :try_start_1
    invoke-direct {v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "B) for "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v5, v8}, LX/0CBQ;->A00(Ljava/io/File;[B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v11, LX/06H0;

    move-object/from16 v17, p3

    invoke-direct/range {v11 .. v17}, LX/06H0;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v11, v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(LX/06H0;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v1, v12, v13}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v14, v0}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Ab9()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :try_start_0
    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearUserData: failed to delete "

    invoke-static {v0, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
