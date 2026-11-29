.class public final LX/0nh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19fl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0oeO;

.field public A07:LX/11xN;

.field public A08:LX/1aYo;

.field public A09:LX/19ek;

.field public A0A:LX/04fb;

.field public A0B:LX/0vby;

.field public A0C:LX/04gy;

.field public A0D:LX/0iDN;

.field public A0E:LX/0cha;

.field public A0F:LX/0be8;

.field public A0G:LX/0jHy;

.field public A0H:LX/04jq;

.field public A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:J

.field public A0U:Z


# direct methods
.method private final A00()LX/0mGI;
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v5, :cond_6

    iget-wide v15, v5, LX/0iDN;->A02:J

    iget-wide v0, v5, LX/0iDN;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :cond_0
    iget-object v4, v6, LX/0nh5;->A0B:LX/0vby;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LX/0vby;->A07:Z

    if-eqz v2, :cond_1

    iget-wide v2, v4, LX/0vby;->A04:J

    sub-long/2addr v15, v2

    iget-wide v2, v4, LX/0vby;->A02:J

    sub-long/2addr v2, v15

    long-to-double v6, v2

    long-to-double v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_1
    iget-object v2, v4, LX/0vby;->A05:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_3
    const/4 v10, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v6, :cond_4

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    iget-wide v13, v5, LX/0iDN;->A00:J

    sub-long/2addr v13, v15

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    iget-object v8, v5, LX/0iDN;->A06:Ljava/lang/String;

    iget v12, v5, LX/0iDN;->A03:I

    iget-object v7, v5, LX/0iDN;->A05:LX/0mFt;

    const-string v2, "The uri must be set."

    invoke-static {v6, v2}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v5, LX/0mGI;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v5

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/1aNl;)LX/0vby;
    .locals 9

    iget-object v8, p0, LX/0nh5;->A0D:LX/0iDN;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0iDN;->A06:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vby;

    iget-wide v3, v8, LX/0iDN;->A02:J

    iget-wide v1, v5, LX/0vby;->A04:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_1
    return-object v7
.end method

.method private final A02()V
    .locals 8

    const-string v1, "FbHttpCacheDataSource.closeCurrentStream"

    const v0, -0x15e76dbc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0nh5;->A0B:LX/0vby;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0nh5;->A08:LX/1aYo;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0nh5;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/04fb;->Fmb()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A38:Z

    if-eqz v0, :cond_5

    const-string v4, "DataSource Close has been interrupted by loadable.cancel: %s"

    iget-object v0, p0, LX/0nh5;->A08:LX/1aYo;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0nh5;->A00()LX/0mGI;

    move-result-object v0

    invoke-interface {v1, p0, v0, v2}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0vby;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-interface {v0}, LX/1aYo;->close()V

    goto :goto_4
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "FbHttpCacheDataSource"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_4

    const-string v1, "FbHttpCacheDataSource"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v1, v4, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v3, p0, LX/0nh5;->A08:LX/1aYo;

    throw v0

    :cond_5
    invoke-interface {v4}, LX/1aYo;->close()V

    :goto_4
    iput-object v3, p0, LX/0nh5;->A08:LX/1aYo;

    :cond_6
    iget-object v2, p0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0vby;->A07:Z

    if-nez v0, :cond_8

    const-string v5, "FbHttpCacheDataSource"

    const-string v7, "Cache data sink close stream. Type:%s, Offset:%d, FileSize:%d, Vid:%s, Key:%s"

    iget-object v6, p0, LX/0nh5;->A0F:LX/0be8;

    iget-wide v0, v2, LX/0vby;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v2, LX/0vby;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v1, v0, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0iDN;->A06:Ljava/lang/String;

    :goto_5
    filled-new-array {v6, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nh5;->A07:LX/11xN;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    const-string v0, "mDataSpecBuilder is null"

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    invoke-interface {v0}, LX/11xN;->close()V

    iput-object v3, p0, LX/0nh5;->A07:LX/11xN;

    goto :goto_7
    :try_end_5
    .catch LX/0ZEb; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v0

    :try_start_6
    const-string v1, "Failed to close cache data sink"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_7
    :try_start_7
    iget-object v1, p0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0vby;->A07:Z

    if-nez v0, :cond_9

    invoke-direct {p0, v1}, LX/0nh5;->A03(LX/0vby;)V

    :cond_9
    iput-object v3, p0, LX/0nh5;->A0B:LX/0vby;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, -0x1c19c2f4    # -8.4943E21f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v2

    :try_start_8
    iget-object v1, p0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0vby;->A07:Z

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, LX/0nh5;->A03(LX/0vby;)V

    :cond_a
    iput-object v3, p0, LX/0nh5;->A0B:LX/0vby;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3f14b419

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A03(LX/0vby;)V
    .locals 5

    iget-object v0, p0, LX/0nh5;->A0C:LX/04gy;

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v0, LX/03sA;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v3, :cond_2

    sget-object v2, LX/0nh3;->A05:LX/0nh3;

    if-nez v2, :cond_0

    new-instance v2, LX/0nh3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0nh3;->A05:LX/0nh3;

    :cond_0
    const-string v1, "CacheInstrumentationListener.onReleaseHoleSpan"

    const v0, 0x2a80ca4c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0nh3;->A00:LX/0igR;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0igR;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0igR;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x68a1e698

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, -0x2506efc4

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_2
    invoke-virtual {v4, p1}, LX/04uc;->G5q(LX/0vby;)V

    :cond_3
    return-void
.end method

.method private final A04(Z)Z
    .locals 98

    const-string v1, "FbHttpCacheDataSource.openNextDataSource"

    const v0, -0x54c9d35f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v7, :cond_59

    iget-object v1, v0, LX/0nh5;->A08:LX/1aYo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v26, 0x1

    const/16 v25, 0x0

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v19

    :try_start_1
    invoke-direct {v0}, LX/0nh5;->A02()V

    iget-wide v1, v7, LX/0iDN;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v3, v1, v4

    if-nez v3, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    const-wide/16 v15, 0x0

    cmp-long v3, v1, v15

    if-nez v3, :cond_1

    const v0, 0x7a4fe891
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_0
    invoke-static {v0}, LX/01yv;->A00(I)V

    return v25

    :cond_1
    :try_start_2
    iget-object v1, v0, LX/0nh5;->A0C:LX/04gy;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LX/04gy;->A05()LX/04uc;

    move-result-object v11

    const-wide/16 v12, -0x1

    sget-object v8, LX/0Zl3;->A06:LX/0Zl3;

    if-eqz v11, :cond_f

    iget-object v10, v0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v9, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    if-eqz v9, :cond_2

    iget-object v5, v0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v5, :cond_2

    iget-boolean v1, v0, LX/0nh5;->A0Q:Z

    if-nez v1, :cond_2

    iget-wide v3, v7, LX/0iDN;->A00:J

    cmp-long v1, v3, v15

    if-gtz v1, :cond_2

    iget-object v1, v7, LX/0iDN;->A05:LX/0mFt;

    iget v1, v1, LX/0mFt;->A0E:I

    if-gtz v1, :cond_2

    iget-wide v1, v7, LX/0iDN;->A01:J

    invoke-interface {v5, v3, v4, v1, v2}, LX/04fb;->F6d(JJ)V

    :cond_2
    if-eqz p1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, LX/0nh5;->A0Q:Z

    if-eqz v1, :cond_4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-boolean v5, v0, LX/0nh5;->A0Q:Z

    if-eqz v5, :cond_6

    iget-object v1, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v1, v1, LX/03sA;->A0U:Z

    if-eqz v1, :cond_6

    iget-object v3, v7, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v1, v7, LX/0iDN;->A02:J

    invoke-virtual {v11, v6, v3, v1, v2}, LX/04uc;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0vby;

    move-result-object v10

    iput-object v10, v0, LX/0nh5;->A0B:LX/0vby;

    goto :goto_2

    :cond_4
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    if-nez v10, :cond_5

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0nh5;->A0S:Z

    const v0, -0x469cae0e

    goto :goto_0

    :cond_5
    sget-object v8, LX/0Zl3;->A04:LX/0Zl3;

    goto :goto_5

    :cond_6
    iget-boolean v1, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v1, :cond_9

    iget-object v1, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v1, LX/03tp;->A4o:Z

    if-nez v1, :cond_9

    iget-object v3, v0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v1, v3, LX/0iDN;->A02:J

    invoke-virtual {v11, v6, v4, v1, v2}, LX/04uc;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0vby;

    move-result-object v10

    iput-object v10, v0, LX/0nh5;->A0B:LX/0vby;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v2, v10, LX/0vby;->A07:Z

    move/from16 v1, v26

    if-ne v2, v1, :cond_b

    sget-object v8, LX/0Zl3;->A04:LX/0Zl3;

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v8, LX/0Zl3;->A04:LX/0Zl3;

    iget-boolean v1, v0, LX/0nh5;->A0R:Z

    if-nez v1, :cond_a

    iget-object v10, v7, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v3, v7, LX/0iDN;->A02:J

    iget v1, v0, LX/0nh5;->A00:I

    int-to-long v1, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    invoke-virtual/range {v27 .. v33}, LX/04uc;->GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    move-result-object v10

    goto :goto_4

    :cond_a
    iget-object v3, v7, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v1, v7, LX/0iDN;->A02:J

    invoke-virtual {v11, v6, v3, v1, v2}, LX/04uc;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0vby;

    move-result-object v10

    goto :goto_4

    :goto_3
    sget-object v8, LX/0Zl3;->A07:LX/0Zl3;

    iget-boolean v1, v0, LX/0nh5;->A0R:Z

    if-nez v1, :cond_b

    iget-object v10, v3, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v3, v3, LX/0iDN;->A02:J

    iget v1, v0, LX/0nh5;->A00:I

    int-to-long v1, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    invoke-virtual/range {v27 .. v33}, LX/04uc;->GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    move-result-object v10

    :goto_4
    iput-object v10, v0, LX/0nh5;->A0B:LX/0vby;

    :cond_b
    :goto_5
    if-nez v10, :cond_c

    if-eqz v5, :cond_c

    const-string v0, "Timeout when obtain cache span lock"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_c
    if-eqz v9, :cond_e
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v6, v0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v6, :cond_e

    if-nez v5, :cond_e

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Interrupted while obtaining cache span lock"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5d61e3b

    goto/16 :goto_0

    :goto_7
    iget-wide v3, v7, LX/0iDN;->A00:J

    cmp-long v1, v3, v15

    if-gtz v1, :cond_e

    iget-object v1, v7, LX/0iDN;->A05:LX/0mFt;

    iget v1, v1, LX/0mFt;->A0E:I

    if-gtz v1, :cond_e

    iget-wide v1, v7, LX/0iDN;->A01:J

    if-eqz v10, :cond_d

    iget-wide v12, v10, LX/0vby;->A02:J

    :cond_d
    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move-wide/from16 v33, v12

    invoke-interface/range {v27 .. v34}, LX/04fb;->F6c(LX/0Zl3;JJJ)V

    :cond_e
    iget-object v1, v0, LX/0nh5;->A0B:LX/0vby;

    if-nez v1, :cond_10

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_f
    :goto_8
    move/from16 v1, v25

    iput-boolean v1, v0, LX/0nh5;->A0U:Z

    iget-object v3, v0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v3, :cond_1e

    iget-boolean v2, v3, LX/0vby;->A07:Z

    move/from16 v1, v26

    if-ne v2, v1, :cond_1e

    iget-wide v1, v3, LX/0vby;->A02:J

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v1, LX/0vby;->A05:Ljava/io/File;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_9
    const-wide/16 v17, -0x1

    cmp-long v3, v1, v17

    invoke-static {v3}, LX/0124;->A1Q(I)Z

    move-result v1

    :try_start_5
    invoke-static {v1}, LX/04fi;->A05(Z)V

    iget-object v12, v0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v12, :cond_12

    sget-object v31, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v10, v7, LX/0iDN;->A04:Landroid/net/Uri;

    iget-object v1, v7, LX/0iDN;->A07:[B

    move-object/from16 v21, v1

    iget-wide v5, v7, LX/0iDN;->A00:J

    iget-wide v3, v7, LX/0iDN;->A02:J

    sub-long/2addr v5, v3

    iget-wide v1, v7, LX/0iDN;->A01:J

    cmp-long v9, v1, v15

    if-gtz v9, :cond_11

    const-wide/16 v1, -0x1

    :cond_11
    iget-object v9, v7, LX/0iDN;->A06:Ljava/lang/String;

    move-object/from16 v20, v9

    iget v14, v7, LX/0iDN;->A03:I

    iget-object v13, v7, LX/0iDN;->A05:LX/0mFt;

    const-string v9, "The uri must be set."

    invoke-static {v10, v9}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0mGI;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v20

    move-object/from16 v32, v21

    move/from16 v33, v26

    move/from16 v34, v14

    move-wide/from16 v35, v5

    move-wide/from16 v37, v3

    move-wide/from16 v39, v1

    invoke-direct/range {v27 .. v40}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v12, v9, v8}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_12
    iget-object v3, v0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v3, :cond_13

    iget-object v2, v0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v2, :cond_13

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, LX/04gy;->A09(LX/0vby;)Z

    move-result v1

    invoke-interface {v2, v1}, LX/04fb;->GSF(Z)V

    :cond_13
    const-string v2, "FbHttpCacheDataSource.openCacheDataSource"

    const v1, -0x7b31ec2a

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v1, v0, LX/0nh5;->A0B:LX/0vby;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0nh5;->A0D:LX/0iDN;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v4, :cond_14

    iget-boolean v3, v4, LX/0vby;->A07:Z

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    invoke-static {v2}, LX/04fi;->A05(Z)V

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v4, LX/0vby;->A05:Ljava/io/File;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_17
    :goto_b
    iget-object v8, v0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v8, :cond_28

    iget-object v5, v0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v5, :cond_18

    iget-wide v3, v8, LX/0iDN;->A02:J

    iget-wide v1, v5, LX/0vby;->A04:J

    sub-long/2addr v3, v1

    iget-wide v1, v5, LX/0vby;->A02:J

    sub-long/2addr v1, v3

    long-to-double v9, v1

    iget-wide v5, v8, LX/0iDN;->A01:J

    cmp-long v1, v5, v17

    if-nez v1, :cond_19

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_c

    :cond_18
    iget-wide v3, v8, LX/0iDN;->A02:J

    iget-wide v1, v8, LX/0iDN;->A01:J

    cmp-long v5, v1, v17

    if-nez v5, :cond_1a

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_d

    :cond_19
    :goto_c
    long-to-double v1, v5

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-long v1, v5

    :cond_1a
    :goto_d
    invoke-direct {v0}, LX/0nh5;->A00()LX/0mGI;

    move-result-object v10

    const-string v9, "FbHttpCacheDataSource"

    const-string v6, "Cache data source open spec(Cached). RequestType: %s, StreamType:%s, Offset:%d, FilePos:%d, Length:%d, Vid:%s, Key:%s"

    iget-object v5, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v12, v5, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v14, v0, LX/0nh5;->A0F:LX/0be8;

    iget-wide v12, v8, LX/0iDN;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v4, v5, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/0iDN;->A06:Ljava/lang/String;

    move-object/from16 v28, v14

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    filled-new-array/range {v27 .. v33}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v9, v0, LX/0nh5;->A06:LX/0oeO;

    invoke-interface {v9, v10}, LX/1aYo;->open(LX/0mGI;)J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v3, v0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v3, v3, LX/03sA;->A0O:Z

    if-eqz v3, :cond_1d

    iget-object v10, v0, LX/0nh5;->A0E:LX/0cha;

    if-eqz v10, :cond_1d

    iget-wide v5, v8, LX/0iDN;->A00:J

    const-string v4, "VideoRequestEvent.onOpenCacheDataSource"

    const v3, -0x78037bfb

    invoke-static {v4, v3}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget v3, v10, LX/0cha;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/0cha;->A00:I

    iget-wide v3, v10, LX/0cha;->A03:J

    cmp-long v8, v3, v5

    if-lez v8, :cond_1b

    iput-wide v5, v10, LX/0cha;->A03:J

    :cond_1b
    iget-wide v3, v10, LX/0cha;->A02:J

    add-long/2addr v5, v1

    cmp-long v8, v3, v5

    if-gez v8, :cond_1c

    iput-wide v5, v10, LX/0cha;->A02:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1c
    :try_start_a
    const v3, -0x419f884

    invoke-static {v3}, LX/01yv;->A00(I)V

    :cond_1d
    iput-wide v1, v0, LX/0nh5;->A01:J

    iput-object v9, v0, LX/0nh5;->A08:LX/1aYo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const v1, -0x534aa2a5

    invoke-static {v1}, LX/01yv;->A00(I)V

    const/4 v8, 0x0

    goto :goto_e

    :cond_1e
    const/4 v8, 0x1

    :goto_e
    iget-object v1, v0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v1, v1, LX/03sA;->A0O:Z

    if-eqz v1, :cond_23

    sget-object v6, LX/0nh3;->A05:LX/0nh3;

    if-nez v6, :cond_1f

    new-instance v6, LX/0nh3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0nh3;->A05:LX/0nh3;

    :cond_1f
    iget-object v5, v0, LX/0nh5;->A0B:LX/0vby;

    iget-object v4, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v1, v7, LX/0iDN;->A04:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v0, LX/0nh5;->A0F:LX/0be8;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v26

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "CacheInstrumentationListener.onOpenHoleSpan"

    const v1, -0x3534c46f    # -6659528.5f

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    if-nez v5, :cond_20

    const v1, 0x6009665d

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_20
    :try_start_c
    iget-boolean v1, v5, LX/0vby;->A07:Z

    if-eqz v1, :cond_21

    const v1, 0x673d92b7

    goto :goto_f

    :cond_21
    iget-object v1, v6, LX/0nh3;->A00:LX/0igR;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v5, v4, v3}, LX/0igR;->A00(LX/0vby;LX/0jHy;Ljava/lang/String;)V

    :cond_22
    const v1, 0x244b4309
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_f
    :try_start_d
    invoke-static {v1}, LX/01yv;->A00(I)V

    :cond_23
    if-eqz v8, :cond_58

    iget-boolean v1, v0, LX/0nh5;->A0R:Z

    if-eqz v1, :cond_24

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "shouldOpenHttp source, but read from cache only is true: %s"

    iget-object v0, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x467e0462

    goto/16 :goto_0

    :cond_24
    if-eqz v19, :cond_25

    iget-boolean v1, v0, LX/0nh5;->A0Q:Z

    if-eqz v1, :cond_25

    iget-boolean v1, v0, LX/0nh5;->A0M:Z

    if-eqz v1, :cond_27

    const-wide/16 v2, -0x1

    if-eqz v11, :cond_27

    iget-object v1, v7, LX/0iDN;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/04uc;->A01(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_27

    iget-wide v2, v7, LX/0iDN;->A02:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_27

    :cond_25
    iget-object v1, v0, LX/0nh5;->A0B:LX/0vby;

    if-nez v1, :cond_26

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Cache span locked. Skipping caching %s"

    iget-object v1, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v1, v1, LX/0jHy;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    const-string v2, "FbHttpCacheDataSource.openHttpDataStream"

    const v1, 0x2ceabff9

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_11

    :cond_27
    const v0, 0x47f6661f

    goto/16 :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_1
    move-exception v2

    :try_start_e
    iget-boolean v1, v0, LX/0nh5;->A0L:Z

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/0nh5;->A06:LX/0oeO;

    invoke-interface {v0}, LX/1aYo;->close()V

    goto :goto_10

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_10

    :catchall_0
    move-exception v2

    const v0, -0x1676c4ae

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_29
    :goto_10
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7f43b821

    goto/16 :goto_26

    :catchall_2
    move-exception v1

    const v0, 0x2ac9822f

    goto/16 :goto_26

    :goto_11
    :try_start_f
    iget-object v3, v0, LX/0nh5;->A0D:LX/0iDN;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string v32, "Required value was null."

    if-eqz v3, :cond_56
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v1, v0, LX/0nh5;->A0C:LX/04gy;

    invoke-virtual {v1}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-nez v1, :cond_2a

    const/4 v8, 0x0

    goto :goto_12

    :cond_2a
    invoke-direct {v0, v1}, LX/0nh5;->A01(LX/1aNl;)LX/0vby;

    move-result-object v8

    if-nez v8, :cond_2b

    invoke-direct {v0, v1}, LX/0nh5;->A01(LX/1aNl;)LX/0vby;

    move-result-object v8

    :cond_2b
    :goto_12
    iget-wide v1, v3, LX/0iDN;->A01:J

    move-wide/from16 v19, v1

    const-wide/16 v17, -0x1

    cmp-long v1, v1, v17

    if-nez v1, :cond_2c

    const-wide/16 v19, -0x1

    :cond_2c
    iget-object v1, v0, LX/0nh5;->A0C:LX/04gy;

    move-object/from16 v97, v1

    invoke-virtual/range {v97 .. v97}, LX/04gy;->A05()LX/04uc;

    move-result-object v40

    iget-object v1, v3, LX/0iDN;->A06:Ljava/lang/String;

    move-object/from16 v96, v1

    if-eqz v40, :cond_2d

    move-object/from16 v2, v40

    invoke-virtual {v2, v1}, LX/04uc;->A01(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v1, v6, v17

    if-eqz v1, :cond_2d

    iget-wide v1, v3, LX/0iDN;->A02:J

    cmp-long v4, v1, v6

    if-ltz v4, :cond_2d

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Skip Http request because content length is %s and position is %s"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const v0, 0x44f4266d

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_23

    :cond_2d
    cmp-long v1, v19, v17

    if-eqz v1, :cond_2f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v1, v3, LX/0iDN;->A05:LX/0mFt;

    iget-wide v6, v1, LX/0mFt;->A0K:J

    cmp-long v1, v6, v15

    if-lez v1, :cond_2f

    add-long v19, v19, v6

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0nh5;->A0P:Z

    iget-wide v4, v3, LX/0iDN;->A02:J

    iget-wide v1, v3, LX/0iDN;->A01:J

    cmp-long v9, v1, v17

    if-nez v9, :cond_2e

    const-wide v1, 0x7fffffffffffffffL

    :cond_2e
    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0nh5;->A04:J

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "[overfetch] Going to overfetch with length: %d orig len:%d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2f
    if-eqz v8, :cond_30

    iget-wide v1, v8, LX/0vby;->A04:J

    iget-wide v4, v3, LX/0iDN;->A02:J

    sub-long/2addr v1, v4

    long-to-double v4, v1

    move-wide/from16 v6, v19

    long-to-double v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-long v1, v4

    move-wide/from16 v19, v1

    :cond_30
    const/16 v31, 0x0

    sget-object v85, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v7, v3, LX/0iDN;->A04:Landroid/net/Uri;

    iget-wide v1, v3, LX/0iDN;->A00:J

    iget-wide v4, v3, LX/0iDN;->A02:J

    sub-long/2addr v1, v4

    move-wide/from16 v93, v19

    cmp-long v6, v19, v15

    if-gtz v6, :cond_31

    const-wide/16 v93, -0x1

    :cond_31
    iget v6, v3, LX/0iDN;->A03:I

    move/from16 v88, v6

    iget-object v6, v3, LX/0iDN;->A05:LX/0mFt;

    move-object/from16 v95, v6

    const-string v33, "The uri must be set."

    move-object/from16 v6, v33

    invoke-static {v7, v6}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1

    new-instance v9, LX/0mGI;

    move-object/from16 v81, v9

    move-object/from16 v82, v7

    move-object/from16 v83, v95

    move-object/from16 v84, v96

    move-object/from16 v86, v31

    move/from16 v87, v26

    move-wide/from16 v89, v1

    move-wide/from16 v91, v4

    invoke-direct/range {v81 .. v94}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v8

    iget-object v10, v8, LX/0mFt;->A01:LX/0hja;

    if-eqz v10, :cond_32

    iget-object v7, v10, LX/0hja;->A03:[J

    array-length v6, v7

    if-lez v6, :cond_33

    iget-wide v4, v9, LX/0mGI;->A04:J

    iget-wide v1, v10, LX/0hja;->A00:J

    cmp-long v11, v4, v1

    if-nez v11, :cond_33

    iget-wide v1, v9, LX/0mGI;->A03:J

    cmp-long v11, v1, v15

    if-lez v11, :cond_33

    const-wide/16 v23, 0x1

    sub-long v21, v1, v23

    const-wide v12, 0x7fffffffffffffffL

    sub-long/2addr v12, v4

    cmp-long v11, v21, v12

    if-gtz v11, :cond_33

    add-long/2addr v4, v1

    sub-long v4, v4, v23

    add-int/lit8 v1, v6, -0x1

    aget-wide v6, v7, v1

    cmp-long v1, v4, v6

    if-nez v1, :cond_33

    :cond_32
    :goto_13
    iget-object v1, v9, LX/0mGI;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_40

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    iget-object v1, v1, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v1, :cond_40

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    iget-object v2, v1, LX/0mFt;->A0O:LX/0kz1;

    iget-object v4, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v1, v4, LX/0jHy;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0kz1;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    iget-object v2, v1, LX/0mFt;->A0O:LX/0kz1;

    iget-object v1, v4, LX/0jHy;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0kz1;->A01:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_33
    iget-object v2, v8, LX/0mFt;->A0W:Ljava/util/Map;

    new-instance v44, Ljava/util/HashMap;

    move-object/from16 v1, v44

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v1, v9, LX/0mGI;->A04:J

    move-wide/from16 v21, v1

    iget-wide v1, v9, LX/0mGI;->A03:J

    move-wide/from16 v23, v1

    iget-object v7, v10, LX/0hja;->A03:[J

    array-length v2, v7

    move/from16 v1, v25

    invoke-static {v1, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    aget-wide v4, v7, v2

    iget-object v1, v10, LX/0hja;->A02:[J

    aget-wide v1, v1, v2

    new-instance v6, LX/0bCs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0bCs;->A01:J

    iput-wide v1, v6, LX/0bCs;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    iget-wide v6, v10, LX/0hja;->A00:J

    iget-wide v4, v10, LX/0hja;->A01:J

    const/16 v43, 0x0

    cmp-long v1, v21, v6

    if-ltz v1, :cond_35

    cmp-long v1, v23, v15

    if-lez v1, :cond_35

    const-wide/16 v10, 0x1

    sub-long v36, v23, v10

    const-wide v34, 0x7fffffffffffffffL

    sub-long v34, v34, v21

    cmp-long v1, v36, v34

    if-gtz v1, :cond_35

    goto/16 :goto_18

    :goto_15
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v38

    if-eqz v1, :cond_39

    :cond_35
    :goto_16
    const-string/jumbo v2, "x-fb-abr-segment-end"

    const-string/jumbo v4, "x-fb-abr-segment-start"

    if-eqz v43, :cond_38

    move-object/from16 v1, v44

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    move-object/from16 v1, v44

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    move/from16 v5, v30

    move-object/from16 v1, v44

    invoke-static {v4, v1, v5}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move/from16 v4, v27

    invoke-static {v2, v1, v4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_37
    :goto_17
    iget-object v1, v8, LX/0mFt;->A0R:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-wide v1, v8, LX/0mFt;->A0G:J

    move-wide/from16 v67, v1

    iget-boolean v1, v8, LX/0mFt;->A0a:Z

    move/from16 v79, v1

    iget v1, v8, LX/0mFt;->A0E:I

    move/from16 v56, v1

    iget v1, v8, LX/0mFt;->A0D:I

    move/from16 v57, v1

    iget v1, v8, LX/0mFt;->A07:I

    move/from16 v58, v1

    iget v1, v8, LX/0mFt;->A0F:I

    move/from16 v59, v1

    iget-boolean v1, v8, LX/0mFt;->A0c:Z

    move/from16 v80, v1

    iget-boolean v1, v8, LX/0mFt;->A0Y:Z

    move/from16 v81, v1

    iget v1, v8, LX/0mFt;->A0B:I

    move/from16 v60, v1

    iget-wide v1, v8, LX/0mFt;->A0I:J

    move-wide/from16 v69, v1

    iget-object v1, v8, LX/0mFt;->A0O:LX/0kz1;

    move-object/from16 v47, v1

    iget-boolean v1, v8, LX/0mFt;->A0b:Z

    move/from16 v82, v1

    iget v1, v8, LX/0mFt;->A0C:I

    move/from16 v61, v1

    iget-wide v1, v8, LX/0mFt;->A0J:J

    move-wide/from16 v71, v1

    iget-wide v1, v8, LX/0mFt;->A0L:J

    move-wide/from16 v73, v1

    iget-wide v1, v8, LX/0mFt;->A0H:J

    move-wide/from16 v75, v1

    iget v1, v8, LX/0mFt;->A08:I

    move/from16 v62, v1

    iget v1, v8, LX/0mFt;->A0A:I

    move/from16 v63, v1

    iget-object v1, v8, LX/0mFt;->A0P:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v8, LX/0mFt;->A0N:LX/0mCF;

    move-object/from16 v42, v1

    iget v1, v8, LX/0mFt;->A09:I

    move/from16 v41, v1

    iget-boolean v1, v8, LX/0mFt;->A0X:Z

    move/from16 v39, v1

    iget-object v1, v8, LX/0mFt;->A0U:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v8, LX/0mFt;->A0Q:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v8, LX/0mFt;->A0V:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v8, LX/0mFt;->A0T:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-wide v1, v8, LX/0mFt;->A0M:J

    move-wide/from16 v34, v1

    iget-wide v11, v8, LX/0mFt;->A0K:J

    iget-boolean v1, v8, LX/0mFt;->A0Z:Z

    move v14, v1

    iget-object v1, v8, LX/0mFt;->A0S:Ljava/lang/String;

    move-object v13, v1

    iget-object v10, v8, LX/0mFt;->A00:LX/0eCU;

    iget-object v7, v8, LX/0mFt;->A01:LX/0hja;

    iget-object v6, v8, LX/0mFt;->A02:Ljava/lang/Long;

    iget-object v5, v8, LX/0mFt;->A03:Ljava/lang/Long;

    iget-boolean v2, v8, LX/0mFt;->A04:Z

    iget-boolean v1, v8, LX/0mFt;->A06:Z

    if-eqz v43, :cond_3f

    goto/16 :goto_1b

    :cond_38
    move-object/from16 v1, v44

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_39
    move-object/from16 v2, v37

    move-object/from16 v1, v36

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v42

    move-object v2, v1

    move-object/from16 v1, v37

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :goto_18
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v42

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :cond_3a
    :goto_19
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bCs;

    iget-wide v1, v13, LX/0bCs;->A01:J

    move-wide/from16 v38, v1

    iget-wide v1, v13, LX/0bCs;->A00:J

    cmp-long v13, v38, v6

    if-lez v13, :cond_3a

    cmp-long v13, v1, v4

    if-lez v13, :cond_3a

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v13, v37

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    move-object/from16 v14, v42

    move-object/from16 v13, v36

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v34, :cond_3b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    cmp-long v13, v34, v1

    if-nez v13, :cond_35

    :cond_3b
    if-eqz v14, :cond_39

    goto/16 :goto_15

    :cond_3c
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v34, v4

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v34

    if-lez v1, :cond_35

    move-wide/from16 v34, v13

    goto :goto_1a

    :cond_3d
    add-long v13, v21, v23

    sub-long/2addr v13, v10

    cmp-long v1, v21, v6

    if-eqz v1, :cond_3e

    move-wide/from16 v1, v21

    invoke-static {v1, v2, v10, v11}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_3e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v1, v12, v4

    cmp-long v6, v4, v15

    if-ltz v6, :cond_35

    const-wide/32 v10, 0x7fffffff

    cmp-long v6, v4, v10

    if-gtz v6, :cond_35

    cmp-long v6, v1, v15

    if-lez v6, :cond_35

    cmp-long v6, v1, v10

    if-gtz v6, :cond_35

    cmp-long v6, v12, v10

    if-gtz v6, :cond_35

    long-to-int v6, v4

    move/from16 v30, v6

    long-to-int v4, v1

    move/from16 v29, v4

    const/16 v43, 0x1

    add-int v27, v6, v4

    goto/16 :goto_16

    :goto_1b
    move/from16 v56, v30

    move/from16 v57, v29

    :cond_3f
    new-instance v4, LX/0mFt;

    move-object/from16 v45, v4

    move-object/from16 v46, v42

    move-object/from16 v50, v38

    move-object/from16 v51, v37

    move-object/from16 v52, v36

    move-object/from16 v53, v27

    move-object/from16 v54, v13

    move-object/from16 v55, v44

    move/from16 v64, v41

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v71

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v34

    move-wide/from16 v77, v11

    move/from16 v83, v39

    move/from16 v84, v14

    invoke-direct/range {v45 .. v84}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v10, v4, LX/0mFt;->A00:LX/0eCU;

    iput-object v7, v4, LX/0mFt;->A01:LX/0hja;

    iput-object v6, v4, LX/0mFt;->A02:Ljava/lang/Long;

    iput-object v5, v4, LX/0mFt;->A03:Ljava/lang/Long;

    iput-boolean v2, v4, LX/0mFt;->A04:Z

    iput-boolean v1, v4, LX/0mFt;->A06:Z

    iget-boolean v1, v8, LX/0mFt;->A05:Z

    iput-boolean v1, v4, LX/0mFt;->A05:Z

    iget-object v7, v9, LX/0mGI;->A06:Landroid/net/Uri;

    iget-wide v1, v9, LX/0mGI;->A05:J

    iget-object v11, v9, LX/0mGI;->A0A:[B

    iget-object v10, v9, LX/0mGI;->A09:Ljava/util/Map;

    iget-object v6, v9, LX/0mGI;->A08:Ljava/lang/String;

    iget v5, v9, LX/0mGI;->A00:I

    move-object/from16 v8, v33

    invoke-static {v7, v8}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0mGI;

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move/from16 v47, v26

    move/from16 v48, v5

    move-wide/from16 v49, v1

    move-wide/from16 v51, v21

    move-wide/from16 v53, v23

    invoke-direct/range {v41 .. v54}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    goto/16 :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_40
    :goto_1c
    :try_start_14
    iget-object v4, v0, LX/0nh5;->A09:LX/19ek;

    invoke-interface {v4, v9}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v93
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-interface {v4}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    iget-object v5, v0, LX/0nh5;->A0G:LX/0jHy;

    iget-object v1, v5, LX/0jHy;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0lnX;->A00(Ljava/util/Map;Z)J

    move-result-wide v1

    iput-wide v1, v0, LX/0nh5;->A05:J

    iget-object v8, v0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v40, :cond_41

    move-object/from16 v7, v40

    move-object/from16 v6, v96

    invoke-virtual {v7, v6, v1, v2}, LX/04uc;->A05(Ljava/lang/String;J)V

    :cond_41
    iget-wide v1, v3, LX/0iDN;->A01:J

    cmp-long v6, v1, v17

    if-nez v6, :cond_42

    iget-wide v1, v0, LX/0nh5;->A05:J

    iput-wide v1, v3, LX/0iDN;->A01:J

    :cond_42
    const-string v21, "FbHttpCacheDataSource"

    const-string v1, "Cache data source open spec(HTTP). RequestType: %s, StreamType:%s, Offset:%d, Length:%d, OpenLength:%d, Vid:%s, Key:%s, seq:%d"

    iget-object v2, v5, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/0nh5;->A0F:LX/0be8;

    move-object/from16 v22, v2

    iget-wide v5, v9, LX/0mGI;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v93 .. v94}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget v2, v2, LX/0mFt;->A0E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v35, v22

    move-object/from16 v39, v23

    move-object/from16 v40, v96

    filled-new-array/range {v34 .. v41}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-static {v2, v1, v5}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v0, LX/0nh5;->A08:LX/1aYo;

    iget-object v6, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v1, v6, LX/03sA;->A0O:Z

    if-eqz v1, :cond_45

    iget-object v7, v0, LX/0nh5;->A0E:LX/0cha;

    if-eqz v7, :cond_45

    iget-wide v1, v3, LX/0iDN;->A00:J

    const-string v5, "VideoRequestEvent.onOpenHttpDataStream"

    const v4, -0x76b8d0f

    invoke-static {v5, v4}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget v4, v7, LX/0cha;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LX/0cha;->A01:I

    iget-wide v4, v7, LX/0cha;->A03:J

    cmp-long v8, v4, v1

    if-lez v8, :cond_43

    iput-wide v1, v7, LX/0cha;->A03:J

    :cond_43
    iget-wide v4, v7, LX/0cha;->A02:J

    add-long v1, v1, v93

    cmp-long v8, v4, v1

    if-gez v8, :cond_44

    iput-wide v1, v7, LX/0cha;->A02:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_44
    :try_start_17
    const v1, 0x2fef26b

    invoke-static {v1}, LX/01yv;->A00(I)V

    :cond_45
    iget-object v7, v0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v7, :cond_51

    iget-boolean v1, v7, LX/0vby;->A07:Z

    if-nez v1, :cond_51

    cmp-long v1, v93, v15

    if-lez v1, :cond_50

    iget-boolean v1, v0, LX/0nh5;->A0Q:Z

    if-nez v1, :cond_46

    move-object/from16 v1, v97

    iget v1, v1, LX/04gy;->A00:I

    int-to-long v1, v1

    cmp-long v4, v93, v1

    if-gtz v4, :cond_50

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_46
    :try_start_18
    iget-wide v1, v0, LX/0nh5;->A02:J

    :goto_1d
    iget-boolean v4, v6, LX/03sA;->A0W:Z

    if-eqz v4, :cond_4c

    invoke-virtual/range {v97 .. v97}, LX/04gy;->A05()LX/04uc;

    move-result-object v8

    if-eqz v8, :cond_4b

    iget-object v5, v0, LX/0nh5;->A0J:Ljava/lang/String;

    new-instance v6, LX/0mtT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    cmp-long v4, v1, v15

    if-gtz v4, :cond_47

    cmp-long v4, v1, v17

    const/4 v9, 0x0

    if-nez v4, :cond_48

    :cond_47
    const/4 v9, 0x1

    :cond_48
    const-string v4, "fragmentSize must be positive or C.LENGTH_UNSET."

    invoke-static {v9, v4}, LX/04fi;->A07(ZLjava/lang/Object;)V

    cmp-long v4, v1, v17

    if-eqz v4, :cond_49

    const-wide/32 v9, 0x200000

    cmp-long v4, v1, v9

    if-gez v4, :cond_49

    const-string v9, "CacheDataSinkV2"

    const-string v4, "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance."

    invoke-static {v9, v4}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iput-object v8, v6, LX/0mtT;->A01:LX/1aNl;

    cmp-long v4, v1, v17

    if-nez v4, :cond_4a

    const-wide v1, 0x7fffffffffffffffL

    :cond_4a
    iput-wide v1, v6, LX/0mtT;->A00:J

    iput-object v7, v6, LX/0mtT;->A02:LX/0vby;

    iput-object v5, v6, LX/0mtT;->A03:Ljava/lang/String;
    :try_end_18
    .catch LX/0ZEb; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_4b
    :try_start_1a
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :cond_4c
    invoke-virtual/range {v97 .. v97}, LX/04gy;->A05()LX/04uc;

    move-result-object v10

    if-eqz v10, :cond_4f

    iget-boolean v4, v0, LX/0nh5;->A0N:Z

    move/from16 v16, v4

    iget-wide v13, v0, LX/0nh5;->A03:J

    iget-object v15, v0, LX/0nh5;->A0J:Ljava/lang/String;

    iget-wide v11, v6, LX/03sA;->A0B:J

    iget-wide v8, v6, LX/03sA;->A0A:J

    new-instance v6, LX/0mtU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v6, LX/0mtU;->A05:J

    iput-object v10, v6, LX/0mtU;->A06:LX/1aNl;

    iput-wide v1, v6, LX/0mtU;->A00:J

    iput-object v7, v6, LX/0mtU;->A07:LX/0vby;

    move/from16 v1, v16

    iput-boolean v1, v6, LX/0mtU;->A09:Z

    iput-wide v13, v6, LX/0mtU;->A02:J

    iput-object v15, v6, LX/0mtU;->A08:Ljava/lang/String;

    iput-wide v11, v6, LX/0mtU;->A03:J

    iput-wide v8, v6, LX/0mtU;->A01:J
    :try_end_1a
    .catch LX/0ZEb; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_1e
    :try_start_1c
    iput-object v6, v0, LX/0nh5;->A07:LX/11xN;

    iget-object v1, v0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v1, :cond_4e

    iget-object v6, v1, LX/0iDN;->A04:Landroid/net/Uri;

    :goto_1f
    iget-wide v1, v3, LX/0iDN;->A00:J

    iget-wide v3, v3, LX/0iDN;->A02:J

    sub-long/2addr v1, v3

    move-object/from16 v5, v33

    invoke-static {v6, v5}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0mGI;

    move-object/from16 v81, v5

    move-object/from16 v82, v6

    move-object/from16 v83, v95

    move-object/from16 v84, v96

    move-wide/from16 v89, v1

    move-wide/from16 v91, v3

    invoke-direct/range {v81 .. v94}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v0, LX/0nh5;->A07:LX/11xN;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v5}, LX/11xN;->Fv1(LX/0mGI;)V

    :cond_4d
    const-string v2, "Cache data sink open spec. Type:%s, Offset:%d, Length:%d, OpenLength:%d Vid:%s, Key:%s"

    iget-wide v0, v5, LX/0mGI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    filled-new-array/range {v35 .. v40}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    :cond_4e
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_1f

    :cond_4f
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_20
    throw v0
    :try_end_1c
    .catch LX/0ZEb; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_2
    move-exception v0

    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    goto/16 :goto_25

    :cond_50
    invoke-direct {v0, v7}, LX/0nh5;->A03(LX/0vby;)V

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0nh5;->A0B:LX/0vby;

    :cond_51
    :goto_21
    const v0, -0x7b0a1b9f

    goto :goto_22
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_3
    move-exception v4

    :try_start_1e
    move/from16 v1, v25

    iput-boolean v1, v0, LX/0nh5;->A0P:Z

    move-wide/from16 v1, v17

    iput-wide v1, v0, LX/0nh5;->A04:J

    iget-boolean v1, v0, LX/0nh5;->A0L:Z

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/0nh5;->A09:LX/19ek;

    invoke-interface {v1}, LX/19gk;->close()V

    :cond_52
    instance-of v1, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_57

    move-object v1, v4

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v1, 0x1a0

    if-ne v2, v1, :cond_57

    iget-object v1, v0, LX/0nh5;->A09:LX/19ek;

    invoke-interface {v1}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0lnX;->A00(Ljava/util/Map;Z)J

    move-result-wide v1

    iput-wide v1, v0, LX/0nh5;->A05:J

    if-eqz v40, :cond_53

    move-object/from16 v5, v40

    move-object/from16 v4, v96

    invoke-virtual {v5, v4, v1, v2}, LX/04uc;->A05(Ljava/lang/String;J)V

    :cond_53
    iget-wide v1, v3, LX/0iDN;->A01:J

    cmp-long v4, v1, v17

    if-nez v4, :cond_54

    iget-wide v4, v0, LX/0nh5;->A05:J

    cmp-long v1, v4, v15

    if-lez v1, :cond_54

    iput-wide v4, v3, LX/0iDN;->A01:J

    :cond_54
    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Returning length 0 after 416 response"

    const/16 v28, 0x0

    move/from16 v1, v25

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/04fb;->FTQ()V

    :cond_55
    const v0, 0x745520e6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :goto_22
    :try_start_1f
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_24

    :goto_23
    const/16 v28, 0x0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :goto_24
    const v0, 0x321a66d

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v28

    :cond_56
    :try_start_20
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_25

    :catchall_3
    move-exception v4

    const v0, -0x5b7101e4

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_57
    :goto_25
    throw v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    :try_start_21
    move-exception v1

    const v0, 0x555c60f

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_27
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_58
    const v0, -0xd493ba6

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v26

    :cond_59
    :try_start_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_27

    :goto_26
    invoke-static {v0}, LX/01yv;->A00(I)V

    :goto_27
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x59993069

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04fb;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nh5;->A0A:LX/04fb;

    instance-of v0, v1, LX/0nfQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nfQ;

    iget-object v0, v1, LX/0nfQ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0nfQ;->A00:Ljava/util/List;

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, LX/04fb;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nfH;->A00:LX/04fc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0nh5;->A0A:LX/04fb;

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nh5;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nh5;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nh5;->A0O:Z

    return-void
.end method

.method public final close()V
    .locals 6

    const-string v1, "FbHttpCacheDataSource.close"

    const v0, 0x45f3d8e2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/0nh5;->A0P:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A38:Z

    if-eqz v0, :cond_2

    const-string v1, "FbHttpCacheDataSource.closeCurrentStreamSafely"

    const v0, 0x64649bc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v0, LX/03sA;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nh5;->A0E:LX/0cha;

    if-eqz v1, :cond_1

    sget-object v0, LX/0nh3;->A05:LX/0nh3;

    if-nez v0, :cond_0

    new-instance v0, LX/0nh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nh3;->A05:LX/0nh3;

    :cond_0
    invoke-virtual {v0, v1}, LX/0nh3;->A00(LX/0cha;)V

    :cond_1
    invoke-direct {p0}, LX/0nh5;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p0, LX/0nh5;->A0D:LX/0iDN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x3e071145

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v2, p0, LX/0nh5;->A0D:LX/0iDN;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, -0x5270bbf3

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_2
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v0, LX/03sA;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0nh5;->A0E:LX/0cha;

    if-eqz v1, :cond_4

    sget-object v0, LX/0nh3;->A05:LX/0nh3;

    if-nez v0, :cond_3

    new-instance v0, LX/0nh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nh3;->A05:LX/0nh3;

    :cond_3
    invoke-virtual {v0, v1}, LX/0nh3;->A00(LX/0cha;)V

    :cond_4
    invoke-direct {p0}, LX/0nh5;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nh5;->A0D:LX/0iDN;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0nh5;->A0D:LX/0iDN;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    const-string v3, "[overfetch] datasource is attempted to call close, but continue for position: %d length: %d"

    iget-wide v0, v5, LX/0iDN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/0iDN;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "FbHttpCacheDataSource"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v2, "[overfetch] datasource is attempted to call close"

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    const v0, -0x7ae6e0e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x11673f33

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "FbHttpCacheDataSource.open"

    const v0, -0x78bf08bc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iput-boolean v10, v6, LX/0nh5;->A0O:Z

    iput-boolean v10, v6, LX/0nh5;->A0S:Z

    iget-object v14, v9, LX/0mGI;->A06:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v15, v9, LX/0mGI;->A08:Ljava/lang/String;

    iget-object v13, v6, LX/0nh5;->A0G:LX/0jHy;

    iget-object v0, v13, LX/0jHy;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v5, v13, LX/0jHy;->A0B:Z

    iget-object v4, v6, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v2, LX/03tp;->A9N:Z

    iget-boolean v0, v2, LX/03tp;->A9L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03tp;->A9M:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    iget-boolean v0, v2, LX/03tp;->A49:Z

    move-object/from16 v16, v22

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v21, v0

    invoke-static/range {v14 .. v21}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v6, LX/0nh5;->A0P:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v8, :cond_2

    iget-wide v2, v9, LX/0mGI;->A04:J

    iget-wide v0, v6, LX/0nh5;->A04:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    iget-object v0, v8, LX/0iDN;->A04:Landroid/net/Uri;

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "FbHttpCacheDataSource"

    const-string v7, "[overfetch] datasource is already open for position: %d length: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v9, LX/0mGI;->A03:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0iDN;

    move-object/from16 v0, v17

    invoke-direct {v1, v9, v0}, LX/0iDN;-><init>(LX/0mGI;Ljava/lang/String;)V

    iput-object v1, v6, LX/0nh5;->A0D:LX/0iDN;

    iput-boolean v10, v6, LX/0nh5;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0nh5;->A04:J

    goto/16 :goto_a

    :cond_2
    iget-boolean v0, v6, LX/0nh5;->A0P:Z

    if-eqz v0, :cond_3

    const-string v7, "FbHttpCacheDataSource"

    const-string v3, "[overfetch] unexpected position in open: ds.pos:%d of-pos:%d"

    iget-wide v0, v9, LX/0mGI;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0nh5;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6}, LX/0nh5;->A02()V

    iput-boolean v10, v6, LX/0nh5;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0nh5;->A04:J

    iput-object v5, v6, LX/0nh5;->A0D:LX/0iDN;

    :goto_0
    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0iDN;

    move-object/from16 v0, v17

    invoke-direct {v1, v9, v0}, LX/0iDN;-><init>(LX/0mGI;Ljava/lang/String;)V

    iput-object v1, v6, LX/0nh5;->A0D:LX/0iDN;

    iget-object v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v12, LX/03sA;->A0O:Z

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0cha;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0cha;->A07:LX/0jHy;

    const-string v0, ""

    iput-object v0, v11, LX/0cha;->A08:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v11, LX/0cha;->A03:J

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v7, v11, LX/0cha;->A02:J

    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0cha;->A06:Landroid/util/Pair;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0nh5;->A0D:LX/0iDN;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fi;->A05(Z)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v11, v6, LX/0nh5;->A0E:LX/0cha;

    iget-object v0, v6, LX/0nh5;->A0C:LX/04gy;

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v14

    iget-object v15, v6, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v15, :cond_9

    const-string v1, "VideoRequestEvent.onOpen"

    const v0, -0x5610da9c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v4, v15, LX/0iDN;->A02:J

    iput-wide v4, v11, LX/0cha;->A05:J

    iget-wide v2, v15, LX/0iDN;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v16, v2, v7

    if-eqz v16, :cond_4

    add-long v0, v2, v4

    :cond_4
    iput-wide v0, v11, LX/0cha;->A04:J

    iget-object v0, v15, LX/0iDN;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0cha;->A08:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v0}, LX/04uc;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, LX/0cha;->A0A:Z

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vby;

    iget-wide v4, v2, LX/0vby;->A04:J

    invoke-interface {v3}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vby;

    iget-wide v2, v15, LX/0vby;->A02:J

    cmp-long v14, v2, v7

    if-eqz v14, :cond_7

    iget-wide v0, v15, LX/0vby;->A04:J

    add-long/2addr v0, v2

    :cond_7
    move-wide v2, v0

    move-wide v0, v4

    goto :goto_3

    :cond_8
    const-wide/16 v2, -0x1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0cha;->A06:Landroid/util/Pair;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x64855d86

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1

    :goto_5
    const v0, 0x564bb2b7

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_a
    iget-object v0, v9, LX/0mGI;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-boolean v0, v12, LX/03sA;->A0P:Z

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0E:I

    if-gtz v0, :cond_b

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v1, v0, LX/0mFt;->A0D:I

    const/4 v0, 0x1

    if-lez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-direct {v6, v0}, LX/0nh5;->A04(Z)Z

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Cache data source open spec. RequestType: %s, StreamType:%s, Position:%d/%d, Length:%d, Vid:%s, Key:%s"

    iget-object v0, v13, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v6, LX/0nh5;->A0F:LX/0be8;

    iget-wide v2, v9, LX/0mGI;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v9, LX/0mGI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v0, v9, LX/0mGI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v21, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v7

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v4, v8}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    const-wide/16 v11, -0x1

    cmp-long v4, v0, v11

    if-nez v4, :cond_d

    iget-wide v4, v6, LX/0nh5;->A05:J

    cmp-long v8, v4, v14

    if-lez v8, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v8, v13, LX/0jHy;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2o:Z

    if-nez v4, :cond_10

    const-string v5, ";"

    const-string v4, ""

    invoke-static {v4, v5, v10}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v9}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v9, v5}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-static {v4, v10}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    invoke-static {v5, v4}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_f
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_10
    :goto_7
    cmp-long v4, v0, v11

    if-nez v4, :cond_15

    sget-object v4, LX/0be8;->A0C:LX/0be8;

    if-ne v7, v4, :cond_15

    iget-wide v7, v6, LX/0nh5;->A01:J

    cmp-long v4, v7, v14

    if-lez v4, :cond_15

    iget-object v0, v6, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ADK:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0nh5;->A0C:LX/04gy;

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v0, v6, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0iDN;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/04uc;->A01(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0nh5;->A0C:LX/04gy;

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-direct {v6, v1}, LX/0nh5;->A01(LX/1aNl;)LX/0vby;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-direct {v6, v1}, LX/0nh5;->A01(LX/1aNl;)LX/0vby;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_12
    sub-long/2addr v4, v2

    cmp-long v0, v4, v14

    if-lez v0, :cond_13

    iget-boolean v0, v6, LX/0nh5;->A0R:Z

    if-eqz v0, :cond_14

    move-object v11, v9

    move-object v12, v1

    move-wide v13, v2

    move-wide v15, v4

    invoke-virtual/range {v11 .. v16}, LX/04uc;->E7a(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-wide v4, v6, LX/0nh5;->A01:J

    goto :goto_9

    :cond_14
    iget-wide v0, v6, LX/0nh5;->A01:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_8

    :cond_15
    move-wide v4, v0

    :goto_9
    const v0, 0x577c0ac

    goto :goto_b

    :goto_a
    const v0, 0x2b060ea1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-wide v4

    :catch_0
    move-exception v2

    :try_start_6
    iput-boolean v10, v6, LX/0nh5;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0nh5;->A04:J

    iget-object v0, v6, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v0, LX/03sA;->A0O:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0nh5;->A0E:LX/0cha;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0cha;->A00()V

    :cond_16
    iget-object v1, v6, LX/0nh5;->A0A:LX/04fb;

    if-eqz v1, :cond_17

    iget-boolean v0, v6, LX/0nh5;->A0O:Z

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/04fb;->Fmb()V

    :cond_17
    :goto_c
    throw v2

    :cond_18
    invoke-interface {v1, v2}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x43d8018f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final read([BII)I
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-direct {p0}, LX/0nh5;->A00()LX/0mGI;

    move-result-object v8

    iget-boolean v0, p0, LX/0nh5;->A0U:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/0nh5;->A05:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_1
    invoke-static {v8, v0}, LX/0lrv;->A00(LX/0mGI;Z)LX/0mGI;

    move-result-object v0

    invoke-interface {v6, p0, v0, v5}, LX/04fc;->Fml(LX/1aYo;LX/0mGI;Z)V

    :cond_0
    iput-boolean v5, p0, LX/0nh5;->A0U:Z

    :cond_1
    iget-object v9, p0, LX/0nh5;->A08:LX/1aYo;

    const/4 v6, -0x1

    if-nez v9, :cond_2

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Trying to read when datasource isn\'t set. cache-only: %b"

    iget-boolean v0, p0, LX/0nh5;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0nh5;->A0P:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0iDN;->A01:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_3

    iget-wide v2, v3, LX/0iDN;->A02:J

    iget-wide v0, p0, LX/0nh5;->A04:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_3

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Done with player requested length: %d. Continuing to fetch. Start [overfetch] position: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    return v6

    :cond_3
    move/from16 v1, p3

    invoke-interface {v9, p1, p2, v1}, LX/0qh8;->read([BII)I

    move-result v4

    if-lez v4, :cond_4

    iget-wide v2, p0, LX/0nh5;->A0T:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nh5;->A0T:J

    goto :goto_2

    :cond_4
    if-ne v4, v6, :cond_6

    invoke-direct {p0, v7}, LX/0nh5;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0nh5;->A08:LX/1aYo;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, v1}, LX/0qh8;->read([BII)I

    move-result v4

    if-ne v4, v6, :cond_6

    return v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    if-eq v4, v6, :cond_7

    :goto_2
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v6, p0, LX/0nh5;->A0D:LX/0iDN;

    if-eqz v6, :cond_9

    iget-wide v2, v6, LX/0iDN;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-long v0, v4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide v2, v6, LX/0iDN;->A01:J

    :cond_8
    iget-wide v0, v6, LX/0iDN;->A00:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0iDN;->A00:J

    iget-wide v0, v6, LX/0iDN;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0iDN;->A02:J

    :cond_9
    iget-object v0, p0, LX/0nh5;->A08:LX/1aYo;

    iget-object v3, p0, LX/0nh5;->A09:LX/19ek;

    if-ne v0, v3, :cond_a

    iget-object v1, p0, LX/0nh5;->A07:LX/11xN;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0nh5;->A0B:LX/0vby;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0vby;->A07:Z

    if-nez v0, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v1, p1, p2, v4}, LX/11xN;->write([BII)V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Failed to write to cache data sink"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0nh5;->A08:LX/1aYo;

    if-eq v0, v3, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-interface {v1, p0, v8, v4, v5}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    :cond_c
    return v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iput-boolean v7, p0, LX/0nh5;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nh5;->A04:J

    iget-object v0, p0, LX/0nh5;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-boolean v0, v0, LX/03sA;->A0O:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0nh5;->A0E:LX/0cha;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0cha;->A00()V

    :cond_d
    iget-object v0, p0, LX/0nh5;->A0A:LX/04fb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_e
    throw v2
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/0nh5;->A09:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/0nh5;->A09:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPlaying()V

    return-void
.end method
