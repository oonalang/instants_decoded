.class public final LX/0md9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jjm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0lBU;

.field public A07:LX/1EAN;

.field public A08:LX/1Jzl;

.field public A09:LX/1Jim;

.field public A0A:LX/04fa;

.field public A0B:LX/0pjA;

.field public A0C:LX/04gx;

.field public A0D:LX/0cHx;

.field public A0E:LX/0YKf;

.field public A0F:LX/0ULa;

.field public A0G:LX/0dZo;

.field public A0H:LX/04jp;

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
.method private final A00()LX/0jKO;
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0md9;->A0D:LX/0cHx;

    if-eqz v5, :cond_6

    iget-wide v15, v5, LX/0cHx;->A02:J

    iget-wide v0, v5, LX/0cHx;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :cond_0
    iget-object v4, v6, LX/0md9;->A0B:LX/0pjA;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LX/0pjA;->A07:Z

    if-eqz v2, :cond_1

    iget-wide v2, v4, LX/0pjA;->A04:J

    sub-long/2addr v15, v2

    iget-wide v2, v4, LX/0pjA;->A02:J

    sub-long/2addr v2, v15

    long-to-double v6, v2

    long-to-double v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_1
    iget-object v2, v4, LX/0pjA;->A05:Ljava/io/File;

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
    iget-wide v13, v5, LX/0cHx;->A00:J

    sub-long/2addr v13, v15

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    iget-object v8, v5, LX/0cHx;->A06:Ljava/lang/String;

    iget v12, v5, LX/0cHx;->A03:I

    iget-object v7, v5, LX/0cHx;->A05:LX/0jHn;

    invoke-static {v6}, LX/0898;->A1N(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v5, LX/0jKO;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v5

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/1Hzl;)LX/0pjA;
    .locals 9

    iget-object v8, p0, LX/0md9;->A0D:LX/0cHx;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0cHx;->A06:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/1Hzl;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pjA;

    iget-wide v3, v8, LX/0cHx;->A02:J

    iget-wide v1, v5, LX/0pjA;->A04:J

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

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0md9;->A0B:LX/0pjA;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0md9;->A08:LX/1Jzl;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0md9;->A0A:LX/04fa;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0md9;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/04fa;->FXu()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    if-eqz v0, :cond_5

    const-string v4, "DataSource Close has been interrupted by loadable.cancel: %s"

    iget-object v0, p0, LX/0md9;->A08:LX/1Jzl;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0md9;->A00()LX/0jKO;

    move-result-object v0

    invoke-interface {v1, p0, v0, v2}, LX/04fb;->FXv(LX/1Jzl;LX/0jKO;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0pjA;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-interface {v0}, LX/1Jzl;->close()V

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
    invoke-static {v1, v4, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v3, p0, LX/0md9;->A08:LX/1Jzl;

    throw v0

    :cond_5
    invoke-interface {v4}, LX/1Jzl;->close()V

    :goto_4
    iput-object v3, p0, LX/0md9;->A08:LX/1Jzl;

    :cond_6
    iget-object v2, p0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0pjA;->A07:Z

    if-nez v0, :cond_8

    const-string v5, "FbHttpCacheDataSource"

    const-string v7, "Cache data sink close stream. Type:%s, Offset:%d, FileSize:%d, Vid:%s, Key:%s"

    iget-object v6, p0, LX/0md9;->A0F:LX/0ULa;

    iget-wide v0, v2, LX/0pjA;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v2, LX/0pjA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0md9;->A0G:LX/0dZo;

    iget-object v1, v0, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cHx;->A06:Ljava/lang/String;

    :goto_5
    filled-new-array {v6, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0md9;->A07:LX/1EAN;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    const-string v0, "mDataSpecBuilder is null"

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    invoke-interface {v0}, LX/1EAN;->close()V

    iput-object v3, p0, LX/0md9;->A07:LX/1EAN;

    goto :goto_7
    :try_end_5
    .catch LX/0TLY; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v0

    :try_start_6
    const-string v1, "Failed to close cache data sink"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_7
    :try_start_7
    iget-object v1, p0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0pjA;->A07:Z

    if-nez v0, :cond_9

    invoke-direct {p0, v1}, LX/0md9;->A04(LX/0pjA;)V

    :cond_9
    iput-object v3, p0, LX/0md9;->A0B:LX/0pjA;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, -0x1c19c2f4    # -8.4943E21f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v2

    :try_start_8
    iget-object v1, p0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0pjA;->A07:Z

    if-nez v0, :cond_a

    invoke-direct {p0, v1}, LX/0md9;->A04(LX/0pjA;)V

    :cond_a
    iput-object v3, p0, LX/0md9;->A0B:LX/0pjA;

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3f14b419

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A03(LX/0pjA;)V
    .locals 4

    iget-object v0, p0, LX/0md9;->A07:LX/1EAN;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0md9;->A07:LX/1EAN;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/1EAN;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close abandoned cache data sink"

    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0md9;->A0B:LX/0pjA;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1}, LX/0md9;->A04(LX/0pjA;)V

    iput-object v3, p0, LX/0md9;->A0B:LX/0pjA;

    :cond_1
    return-void
.end method

.method private final A04(LX/0pjA;)V
    .locals 5

    iget-object v0, p0, LX/0md9;->A0C:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v3, :cond_2

    sget-object v2, LX/0mc9;->A05:LX/0mc9;

    if-nez v2, :cond_0

    new-instance v2, LX/0mc9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0mc9;->A05:LX/0mc9;

    :cond_0
    const-string v1, "CacheInstrumentationListener.onReleaseHoleSpan"

    const v0, 0x2a80ca4c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0mc9;->A00:LX/0cjv;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0cjv;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0cjv;->A00:Ljava/util/Map;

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

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, -0x2506efc4

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_2
    invoke-virtual {v4, p1}, LX/04ub;->FrE(LX/0pjA;)V

    :cond_3
    return-void
.end method

.method private final A05()Z
    .locals 98

    const-string v1, "FbHttpCacheDataSource.openNextDataSource"

    const v0, -0x54c9d35f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v8, :cond_53

    iget-object v1, v0, LX/0md9;->A08:LX/1Jzl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    :try_start_1
    invoke-direct {v0}, LX/0md9;->A02()V

    iget-wide v1, v8, LX/0cHx;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v3, v1, v4

    if-nez v3, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    const-wide/16 v17, 0x0

    cmp-long v3, v1, v17

    if-nez v3, :cond_1

    const v0, 0x7a4fe891
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    return v24

    :cond_1
    :try_start_2
    iget-object v1, v0, LX/0md9;->A0C:LX/04gx;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LX/04gx;->A05()LX/04ub;

    move-result-object v12

    const-wide/16 v10, -0x1

    sget-object v7, LX/0UIU;->A06:LX/0UIU;

    if-eqz v12, :cond_e

    iget-object v13, v0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v9, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    if-eqz v9, :cond_2

    iget-object v5, v0, LX/0md9;->A0A:LX/04fa;

    if-eqz v5, :cond_2

    iget-boolean v1, v0, LX/0md9;->A0Q:Z

    if-nez v1, :cond_2

    iget-wide v3, v8, LX/0cHx;->A00:J

    cmp-long v1, v3, v17

    if-gtz v1, :cond_2

    iget-object v1, v8, LX/0cHx;->A05:LX/0jHn;

    iget v1, v1, LX/0jHn;->A0E:I

    if-gtz v1, :cond_2

    iget-wide v1, v8, LX/0cHx;->A01:J

    invoke-interface {v5, v3, v4, v1, v2}, LX/04fa;->ErY(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    iget-boolean v6, v0, LX/0md9;->A0Q:Z

    if-eqz v6, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v1, v1, LX/03rz;->A0T:Z

    if-eqz v1, :cond_5

    iget-object v3, v8, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/0cHx;->A02:J

    invoke-virtual {v12, v5, v3, v1, v2}, LX/04ub;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0pjA;

    move-result-object v13

    iput-object v13, v0, LX/0md9;->A0B:LX/0pjA;

    if-nez v13, :cond_3

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0md9;->A0S:Z

    const v0, -0x469cae0e

    goto :goto_0

    :cond_3
    sget-object v7, LX/0UIU;->A04:LX/0UIU;

    goto :goto_3

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A41:Z

    if-eqz v1, :cond_7

    iget-object v1, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A55:Z

    if-nez v1, :cond_7

    iget-object v3, v0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v1, v3, LX/0cHx;->A02:J

    invoke-virtual {v12, v5, v4, v1, v2}, LX/04ub;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0pjA;

    move-result-object v13

    iput-object v13, v0, LX/0md9;->A0B:LX/0pjA;

    if-nez v13, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v2, v13, LX/0pjA;->A07:Z

    move/from16 v1, v23

    if-ne v2, v1, :cond_9

    sget-object v7, LX/0UIU;->A04:LX/0UIU;

    goto :goto_3

    :cond_7
    sget-object v7, LX/0UIU;->A04:LX/0UIU;

    iget-boolean v1, v0, LX/0md9;->A0R:Z

    if-nez v1, :cond_8

    iget-object v13, v8, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v3, v8, LX/0cHx;->A02:J

    iget v1, v0, LX/0md9;->A00:I

    int-to-long v1, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-virtual/range {v25 .. v31}, LX/04ub;->GZc(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    move-result-object v13

    goto :goto_2

    :cond_8
    iget-object v3, v8, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/0cHx;->A02:J

    invoke-virtual {v12, v5, v3, v1, v2}, LX/04ub;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0pjA;

    move-result-object v13

    goto :goto_2

    :goto_1
    sget-object v7, LX/0UIU;->A07:LX/0UIU;

    iget-boolean v1, v0, LX/0md9;->A0R:Z

    if-nez v1, :cond_9

    iget-object v13, v3, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v3, v3, LX/0cHx;->A02:J

    iget v1, v0, LX/0md9;->A00:I

    int-to-long v1, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-virtual/range {v25 .. v31}, LX/04ub;->GZc(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    move-result-object v13

    :goto_2
    iput-object v13, v0, LX/0md9;->A0B:LX/0pjA;

    :cond_9
    :goto_3
    if-nez v13, :cond_b

    if-eqz v6, :cond_b

    const-string v0, "Timeout when obtain cache span lock"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_b
    if-eqz v9, :cond_d
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v5, v0, LX/0md9;->A0A:LX/04fa;

    if-eqz v5, :cond_d

    if-nez v6, :cond_d

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Interrupted while obtaining cache span lock"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5d61e3b

    goto/16 :goto_0

    :goto_5
    iget-wide v3, v8, LX/0cHx;->A00:J

    cmp-long v1, v3, v17

    if-gtz v1, :cond_d

    iget-object v1, v8, LX/0cHx;->A05:LX/0jHn;

    iget v1, v1, LX/0jHn;->A0E:I

    if-gtz v1, :cond_d

    iget-wide v1, v8, LX/0cHx;->A01:J

    if-eqz v13, :cond_c

    iget-wide v10, v13, LX/0pjA;->A02:J

    :cond_c
    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    move-wide/from16 v31, v10

    invoke-interface/range {v25 .. v32}, LX/04fa;->ErX(LX/0UIU;JJJ)V

    :cond_d
    iget-object v1, v0, LX/0md9;->A0B:LX/0pjA;

    if-nez v1, :cond_f

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_e
    :goto_6
    move/from16 v1, v24

    iput-boolean v1, v0, LX/0md9;->A0U:Z

    iget-object v3, v0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v3, :cond_1d

    iget-boolean v2, v3, LX/0pjA;->A07:Z

    move/from16 v1, v23

    if-ne v2, v1, :cond_1d

    iget-wide v1, v3, LX/0pjA;->A02:J

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v1, LX/0pjA;->A05:Ljava/io/File;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_7
    const-wide/16 v19, -0x1

    cmp-long v3, v1, v19

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v1

    :try_start_5
    invoke-static {v1}, LX/04fh;->A05(Z)V

    iget-object v11, v0, LX/0md9;->A0A:LX/04fa;

    if-eqz v11, :cond_11

    sget-object v29, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v8, LX/0cHx;->A04:Landroid/net/Uri;

    move-object/from16 v21, v1

    iget-object v15, v8, LX/0cHx;->A07:[B

    iget-wide v5, v8, LX/0cHx;->A00:J

    iget-wide v3, v8, LX/0cHx;->A02:J

    sub-long/2addr v5, v3

    iget-wide v1, v8, LX/0cHx;->A01:J

    cmp-long v9, v1, v17

    if-gtz v9, :cond_10

    const-wide/16 v1, -0x1

    :cond_10
    iget-object v14, v8, LX/0cHx;->A06:Ljava/lang/String;

    iget v13, v8, LX/0cHx;->A03:I

    iget-object v10, v8, LX/0cHx;->A05:LX/0jHn;

    invoke-static/range {v21 .. v21}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v9, LX/0jKO;

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v30, v15

    move/from16 v31, v23

    move/from16 v32, v13

    move-wide/from16 v33, v5

    move-wide/from16 v35, v3

    move-wide/from16 v37, v1

    invoke-direct/range {v25 .. v38}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v11, v9, v7}, LX/04fa;->FY2(LX/0jKO;LX/0UIU;)V

    :cond_11
    iget-object v3, v0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/0md9;->A0A:LX/04fa;

    if-eqz v2, :cond_12

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, LX/04gx;->A09(LX/0pjA;)Z

    move-result v1

    invoke-interface {v2, v1}, LX/04fa;->GDv(Z)V

    :cond_12
    const-string v2, "FbHttpCacheDataSource.openCacheDataSource"

    const v1, -0x7b31ec2a

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v1, v0, LX/0md9;->A0B:LX/0pjA;

    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0md9;->A0D:LX/0cHx;

    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v4, :cond_13

    iget-boolean v3, v4, LX/0pjA;->A07:Z

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, LX/04fh;->A05(Z)V

    if-nez v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v4, LX/0pjA;->A05:Ljava/io/File;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_16
    :goto_8
    iget-object v7, v0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v7, :cond_27

    iget-object v5, v0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v5, :cond_17

    iget-wide v3, v7, LX/0cHx;->A02:J

    iget-wide v1, v5, LX/0pjA;->A04:J

    sub-long/2addr v3, v1

    iget-wide v1, v5, LX/0pjA;->A02:J

    sub-long/2addr v1, v3

    long-to-double v9, v1

    iget-wide v5, v7, LX/0cHx;->A01:J

    cmp-long v1, v5, v19

    if-nez v1, :cond_18

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_9

    :cond_17
    iget-wide v3, v7, LX/0cHx;->A02:J

    iget-wide v1, v7, LX/0cHx;->A01:J

    cmp-long v5, v1, v19

    if-nez v5, :cond_19

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_a

    :cond_18
    :goto_9
    long-to-double v1, v5

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-long v1, v5

    :cond_19
    :goto_a
    invoke-direct {v0}, LX/0md9;->A00()LX/0jKO;

    move-result-object v10

    const-string v9, "FbHttpCacheDataSource"

    const-string v6, "Cache data source open spec(Cached). RequestType: %s, StreamType:%s, Offset:%d, FilePos:%d, Length:%d, Vid:%s, Key:%s"

    iget-object v5, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v11, v5, LX/0dZo;->A00:LX/04ei;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v11, v0, LX/0md9;->A0F:LX/0ULa;

    iget-wide v13, v7, LX/0cHx;->A00:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v4, v5, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0cHx;->A06:Ljava/lang/String;

    move-object/from16 v26, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v9, v0, LX/0md9;->A06:LX/0lBU;

    invoke-interface {v9, v10}, LX/1Jzl;->open(LX/0jKO;)J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v3, v0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v3, v3, LX/03rz;->A0O:Z

    if-eqz v3, :cond_1c

    iget-object v10, v0, LX/0md9;->A0E:LX/0YKf;

    if-eqz v10, :cond_1c

    iget-wide v5, v7, LX/0cHx;->A00:J

    const-string v4, "VideoRequestEvent.onOpenCacheDataSource"

    const v3, -0x78037bfb

    invoke-static {v4, v3}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget v3, v10, LX/0YKf;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/0YKf;->A00:I

    iget-wide v3, v10, LX/0YKf;->A03:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_1a

    iput-wide v5, v10, LX/0YKf;->A03:J

    :cond_1a
    iget-wide v3, v10, LX/0YKf;->A02:J

    add-long/2addr v5, v1

    cmp-long v7, v3, v5

    if-gez v7, :cond_1b

    iput-wide v5, v10, LX/0YKf;->A02:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1b
    :try_start_a
    const v3, -0x419f884

    invoke-static {v3}, LX/01yx;->A00(I)V

    :cond_1c
    iput-wide v1, v0, LX/0md9;->A01:J

    iput-object v9, v0, LX/0md9;->A08:LX/1Jzl;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const v1, -0x534aa2a5

    invoke-static {v1}, LX/01yx;->A00(I)V

    const/4 v7, 0x0

    goto :goto_b

    :cond_1d
    const/4 v7, 0x1

    :goto_b
    iget-object v1, v0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v1, v1, LX/03rz;->A0O:Z

    if-eqz v1, :cond_22

    sget-object v6, LX/0mc9;->A05:LX/0mc9;

    if-nez v6, :cond_1e

    new-instance v6, LX/0mc9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0mc9;->A05:LX/0mc9;

    :cond_1e
    iget-object v5, v0, LX/0md9;->A0B:LX/0pjA;

    iget-object v4, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v1, v8, LX/0cHx;->A04:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v0, LX/0md9;->A0F:LX/0ULa;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "CacheInstrumentationListener.onOpenHoleSpan"

    const v1, -0x3534c46f    # -6659528.5f

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-nez v5, :cond_1f

    const v1, 0x6009665d

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1f
    :try_start_c
    iget-boolean v1, v5, LX/0pjA;->A07:Z

    if-eqz v1, :cond_20

    const v1, 0x673d92b7

    goto :goto_c

    :cond_20
    iget-object v1, v6, LX/0mc9;->A00:LX/0cjv;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v5, v4, v3}, LX/0cjv;->A00(LX/0pjA;LX/0dZo;Ljava/lang/String;)V

    :cond_21
    const v1, 0x244b4309
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_c
    :try_start_d
    invoke-static {v1}, LX/01yx;->A00(I)V

    :cond_22
    if-eqz v7, :cond_52

    iget-boolean v1, v0, LX/0md9;->A0R:Z

    if-eqz v1, :cond_23

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "shouldOpenHttp source, but read from cache only is true: %s"

    iget-object v0, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x467e0462

    goto/16 :goto_0

    :cond_23
    if-eqz v16, :cond_24

    iget-boolean v1, v0, LX/0md9;->A0Q:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v0, LX/0md9;->A0M:Z

    if-eqz v1, :cond_26

    const-wide/16 v2, -0x1

    if-eqz v12, :cond_26

    iget-object v1, v8, LX/0cHx;->A06:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/04ub;->A01(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_26

    iget-wide v2, v8, LX/0cHx;->A02:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_26

    :cond_24
    iget-object v1, v0, LX/0md9;->A0B:LX/0pjA;

    if-nez v1, :cond_25

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Cache span locked. Skipping caching %s"

    iget-object v1, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v1, v1, LX/0dZo;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    const-string v2, "FbHttpCacheDataSource.openHttpDataStream"

    const v1, 0x2ceabff9

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_26
    const v0, 0x47f6661f

    goto/16 :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_0
    :try_start_e
    move-exception v2

    const v0, -0x1676c4ae

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v2

    goto :goto_d

    :cond_27
    :try_start_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_e

    :goto_d
    iget-boolean v1, v0, LX/0md9;->A0L:Z

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0md9;->A06:LX/0lBU;

    invoke-interface {v0}, LX/1Jzl;->close()V

    :cond_28
    :goto_e
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7f43b821

    goto/16 :goto_22

    :catchall_2
    move-exception v1

    const v0, 0x2ac9822f

    goto/16 :goto_22

    :goto_f
    :try_start_10
    iget-object v3, v0, LX/0md9;->A0D:LX/0cHx;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string v31, "Required value was null."

    if-eqz v3, :cond_4f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v1, v0, LX/0md9;->A0C:LX/04gx;

    invoke-virtual {v1}, LX/04gx;->A05()LX/04ub;

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v10, 0x0

    goto :goto_10

    :cond_29
    invoke-direct {v0, v1}, LX/0md9;->A01(LX/1Hzl;)LX/0pjA;

    move-result-object v10

    if-nez v10, :cond_2a

    invoke-direct {v0, v1}, LX/0md9;->A01(LX/1Hzl;)LX/0pjA;

    move-result-object v10

    :cond_2a
    :goto_10
    iget-wide v1, v3, LX/0cHx;->A01:J

    const-wide/16 v19, -0x1

    cmp-long v4, v1, v19

    if-nez v4, :cond_2b

    const-wide/16 v1, -0x1

    :cond_2b
    iget-object v4, v0, LX/0md9;->A0C:LX/04gx;

    move-object/from16 v97, v4

    invoke-virtual/range {v97 .. v97}, LX/04gx;->A05()LX/04ub;

    move-result-object v42

    iget-object v4, v3, LX/0cHx;->A06:Ljava/lang/String;

    move-object/from16 v96, v4

    if-eqz v42, :cond_2c

    move-object/from16 v5, v42

    invoke-virtual {v5, v4}, LX/04ub;->A01(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v7, v19

    if-eqz v4, :cond_2c

    iget-wide v4, v3, LX/0cHx;->A02:J

    cmp-long v6, v4, v7

    if-ltz v6, :cond_2c

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Skip Http request because content length is %s and position is %s"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const v0, 0x44f4266d

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_1f

    :cond_2c
    cmp-long v4, v1, v19

    if-eqz v4, :cond_2e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v4, v3, LX/0cHx;->A05:LX/0jHn;

    iget-wide v8, v4, LX/0jHn;->A0K:J

    cmp-long v4, v8, v17

    if-lez v4, :cond_2e

    add-long/2addr v1, v8

    move/from16 v4, v23

    iput-boolean v4, v0, LX/0md9;->A0P:Z

    iget-wide v6, v3, LX/0cHx;->A02:J

    iget-wide v4, v3, LX/0cHx;->A01:J

    cmp-long v11, v4, v19

    if-nez v11, :cond_2d

    const-wide v4, 0x7fffffffffffffffL

    :cond_2d
    add-long/2addr v6, v4

    iput-wide v6, v0, LX/0md9;->A04:J

    const-string v7, "FbHttpCacheDataSource"

    const-string v6, "[overfetch] Going to overfetch with length: %d orig len:%d"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    if-eqz v10, :cond_2f

    iget-wide v4, v10, LX/0pjA;->A04:J

    iget-wide v6, v3, LX/0cHx;->A02:J

    sub-long/2addr v4, v6

    long-to-double v6, v4

    long-to-double v4, v1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-long v1, v4

    :cond_2f
    const/16 v32, 0x0

    sget-object v85, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v9, v3, LX/0cHx;->A04:Landroid/net/Uri;

    iget-wide v4, v3, LX/0cHx;->A00:J

    iget-wide v6, v3, LX/0cHx;->A02:J

    sub-long/2addr v4, v6

    move-wide/from16 v93, v1

    cmp-long v8, v1, v17

    if-gtz v8, :cond_30

    const-wide/16 v93, -0x1

    :cond_30
    iget v8, v3, LX/0cHx;->A03:I

    move/from16 v88, v8

    iget-object v8, v3, LX/0cHx;->A05:LX/0jHn;

    move-object/from16 v95, v8

    const-string v33, "The uri must be set."

    move-object/from16 v8, v33

    invoke-static {v9, v8}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1

    new-instance v12, LX/0jKO;

    move-object/from16 v81, v12

    move-object/from16 v82, v9

    move-object/from16 v83, v95

    move-object/from16 v84, v96

    move-object/from16 v86, v32

    move/from16 v87, v23

    move-wide/from16 v89, v4

    move-wide/from16 v91, v6

    invoke-direct/range {v81 .. v94}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v8

    iget-object v11, v8, LX/0jHn;->A01:LX/0brQ;

    if-eqz v11, :cond_31

    iget-object v10, v11, LX/0brQ;->A03:[J

    array-length v9, v10

    if-lez v9, :cond_32

    iget-wide v6, v12, LX/0jKO;->A04:J

    iget-wide v4, v11, LX/0brQ;->A00:J

    cmp-long v13, v6, v4

    if-nez v13, :cond_32

    iget-wide v4, v12, LX/0jKO;->A03:J

    cmp-long v13, v4, v17

    if-lez v13, :cond_32

    const-wide/16 v29, 0x1

    sub-long v21, v4, v29

    const-wide v14, 0x7fffffffffffffffL

    sub-long/2addr v14, v6

    cmp-long v13, v21, v14

    if-gtz v13, :cond_32

    add-long/2addr v6, v4

    sub-long v6, v6, v29

    add-int/lit8 v4, v9, -0x1

    aget-wide v9, v10, v4

    cmp-long v4, v6, v9

    if-nez v4, :cond_32

    :cond_31
    :goto_11
    iget-object v4, v12, LX/0jKO;->A07:Ljava/lang/Object;

    if-eqz v4, :cond_3f

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v4

    iget-object v4, v4, LX/0jHn;->A0O:LX/0fp1;

    if-eqz v4, :cond_3f

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v4

    iget-object v6, v4, LX/0jHn;->A0O:LX/0fp1;

    iget-object v5, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v4, v5, LX/0dZo;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/0fp1;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v4

    iget-object v4, v4, LX/0jHn;->A0O:LX/0fp1;

    iget-object v5, v5, LX/0dZo;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0fp1;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :cond_32
    iget-object v4, v8, LX/0jHn;->A0W:Ljava/util/Map;

    invoke-static {v4}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v44

    iget-wide v15, v12, LX/0jKO;->A04:J

    iget-wide v4, v12, LX/0jKO;->A03:J

    move-wide/from16 v21, v4

    iget-object v10, v11, LX/0brQ;->A03:[J

    array-length v5, v10

    move/from16 v4, v24

    invoke-static {v4, v5}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    aget-wide v6, v10, v5

    iget-object v4, v11, LX/0brQ;->A02:[J

    aget-wide v4, v4, v5

    new-instance v9, LX/0Wh3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0Wh3;->A01:J

    iput-wide v4, v9, LX/0Wh3;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v34

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    iget-wide v9, v11, LX/0brQ;->A00:J

    iget-wide v6, v11, LX/0brQ;->A01:J

    const/16 v43, 0x0

    cmp-long v4, v15, v9

    if-ltz v4, :cond_34

    cmp-long v4, v21, v17

    if-lez v4, :cond_34

    const-wide/16 v40, 0x1

    sub-long v29, v21, v40

    const-wide v13, 0x7fffffffffffffffL

    sub-long/2addr v13, v15

    cmp-long v4, v29, v13

    if-gtz v4, :cond_34

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v39

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    goto/16 :goto_16

    :goto_13
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v4, v29, v36

    if-eqz v4, :cond_38

    :cond_34
    :goto_14
    const-string v7, "x-fb-abr-segment-end"

    const-string v6, "x-fb-abr-segment-start"

    if-eqz v43, :cond_37

    move-object/from16 v4, v44

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    move-object/from16 v4, v44

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    move/from16 v5, v27

    move-object/from16 v4, v44

    invoke-static {v6, v4, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move/from16 v5, v25

    invoke-static {v7, v4, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_36
    :goto_15
    iget-object v4, v8, LX/0jHn;->A0R:Ljava/lang/String;

    move-object/from16 v48, v4

    iget-wide v4, v8, LX/0jHn;->A0G:J

    move-wide/from16 v67, v4

    iget-boolean v4, v8, LX/0jHn;->A0a:Z

    move/from16 v79, v4

    iget v4, v8, LX/0jHn;->A0E:I

    move/from16 v56, v4

    iget v4, v8, LX/0jHn;->A0D:I

    move/from16 v57, v4

    iget v4, v8, LX/0jHn;->A07:I

    move/from16 v58, v4

    iget v4, v8, LX/0jHn;->A0F:I

    move/from16 v59, v4

    iget-boolean v4, v8, LX/0jHn;->A0c:Z

    move/from16 v80, v4

    iget-boolean v4, v8, LX/0jHn;->A0Y:Z

    move/from16 v81, v4

    iget v4, v8, LX/0jHn;->A0B:I

    move/from16 v60, v4

    iget-wide v4, v8, LX/0jHn;->A0I:J

    move-wide/from16 v69, v4

    iget-object v4, v8, LX/0jHn;->A0O:LX/0fp1;

    move-object/from16 v47, v4

    iget-boolean v4, v8, LX/0jHn;->A0b:Z

    move/from16 v82, v4

    iget v4, v8, LX/0jHn;->A0C:I

    move/from16 v61, v4

    iget-wide v4, v8, LX/0jHn;->A0J:J

    move-wide/from16 v71, v4

    iget-wide v4, v8, LX/0jHn;->A0L:J

    move-wide/from16 v73, v4

    iget-wide v4, v8, LX/0jHn;->A0H:J

    move-wide/from16 v75, v4

    iget v4, v8, LX/0jHn;->A08:I

    move/from16 v62, v4

    iget v4, v8, LX/0jHn;->A0A:I

    move/from16 v63, v4

    iget-object v4, v8, LX/0jHn;->A0P:Ljava/lang/String;

    move-object/from16 v49, v4

    iget-object v4, v8, LX/0jHn;->A0N:LX/0ibZ;

    move-object/from16 v41, v4

    iget v4, v8, LX/0jHn;->A09:I

    move/from16 v40, v4

    iget-boolean v4, v8, LX/0jHn;->A0X:Z

    move/from16 v39, v4

    iget-object v4, v8, LX/0jHn;->A0U:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v8, LX/0jHn;->A0Q:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v8, LX/0jHn;->A0V:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v8, LX/0jHn;->A0T:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-wide v4, v8, LX/0jHn;->A0M:J

    move-wide/from16 v34, v4

    iget-wide v4, v8, LX/0jHn;->A0K:J

    move-wide/from16 v29, v4

    iget-boolean v4, v8, LX/0jHn;->A0Z:Z

    move v14, v4

    iget-object v4, v8, LX/0jHn;->A0S:Ljava/lang/String;

    move-object v13, v4

    iget-object v11, v8, LX/0jHn;->A00:LX/0eDG;

    iget-object v10, v8, LX/0jHn;->A01:LX/0brQ;

    iget-object v9, v8, LX/0jHn;->A02:Ljava/lang/Long;

    iget-object v7, v8, LX/0jHn;->A03:Ljava/lang/Long;

    iget-boolean v5, v8, LX/0jHn;->A04:Z

    iget-boolean v4, v8, LX/0jHn;->A06:Z

    if-eqz v43, :cond_3e

    goto/16 :goto_18

    :cond_37
    move-object/from16 v4, v44

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_38
    move-object/from16 v4, v35

    invoke-virtual {v11, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v39

    invoke-virtual {v5, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_16
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wh3;

    iget-wide v4, v13, LX/0Wh3;->A01:J

    move-wide/from16 v36, v4

    iget-wide v4, v13, LX/0Wh3;->A00:J

    cmp-long v13, v36, v9

    if-lez v13, :cond_39

    cmp-long v13, v4, v6

    if-lez v13, :cond_39

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    move-object/from16 v13, v35

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v13, v39

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    if-eqz v29, :cond_3a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v13, v29, v4

    if-nez v13, :cond_34

    :cond_3a
    if-eqz v34, :cond_38

    goto/16 :goto_13

    :cond_3b
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v29, v6

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v5}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v29

    if-lez v4, :cond_34

    move-wide/from16 v29, v13

    goto :goto_17

    :cond_3c
    add-long v13, v15, v21

    sub-long v13, v13, v40

    cmp-long v4, v15, v9

    if-eqz v4, :cond_3d

    sub-long v4, v15, v40

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_3d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v4, v13, v6

    cmp-long v9, v6, v17

    if-ltz v9, :cond_34

    const-wide/32 v10, 0x7fffffff

    cmp-long v9, v6, v10

    if-gtz v9, :cond_34

    cmp-long v9, v4, v17

    if-lez v9, :cond_34

    cmp-long v9, v4, v10

    if-gtz v9, :cond_34

    cmp-long v9, v13, v10

    if-gtz v9, :cond_34

    long-to-int v9, v6

    move/from16 v27, v9

    long-to-int v6, v4

    move/from16 v26, v6

    const/16 v43, 0x1

    add-int v25, v9, v6

    goto/16 :goto_14

    :goto_18
    move/from16 v56, v27

    move/from16 v57, v26

    :cond_3e
    new-instance v6, LX/0jHn;

    move-object/from16 v45, v6

    move-object/from16 v46, v41

    move-object/from16 v50, v38

    move-object/from16 v51, v37

    move-object/from16 v52, v36

    move-object/from16 v53, v25

    move-object/from16 v54, v13

    move-object/from16 v55, v44

    move/from16 v64, v40

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v71

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v34

    move-wide/from16 v77, v29

    move/from16 v83, v39

    move/from16 v84, v14

    invoke-direct/range {v45 .. v84}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v6, LX/0jHn;->A00:LX/0eDG;

    iput-object v10, v6, LX/0jHn;->A01:LX/0brQ;

    iput-object v9, v6, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v7, v6, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v5, v6, LX/0jHn;->A04:Z

    iput-boolean v4, v6, LX/0jHn;->A06:Z

    iget-boolean v4, v8, LX/0jHn;->A05:Z

    iput-boolean v4, v6, LX/0jHn;->A05:Z

    iget-object v9, v12, LX/0jKO;->A06:Landroid/net/Uri;

    iget-wide v4, v12, LX/0jKO;->A05:J

    iget-object v13, v12, LX/0jKO;->A0A:[B

    iget-object v11, v12, LX/0jKO;->A09:Ljava/util/Map;

    iget-object v10, v12, LX/0jKO;->A08:Ljava/lang/String;

    iget v8, v12, LX/0jKO;->A00:I

    move-object/from16 v7, v33

    invoke-static {v9, v7}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0jKO;

    move-object/from16 v43, v12

    move-object/from16 v44, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v13

    move/from16 v49, v23

    move/from16 v50, v8

    move-wide/from16 v51, v4

    move-wide/from16 v53, v15

    move-wide/from16 v55, v21

    invoke-direct/range {v43 .. v56}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    goto/16 :goto_11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_3f
    :goto_19
    :try_start_15
    iget-object v6, v0, LX/0md9;->A09:LX/1Jim;

    invoke-interface {v6, v12}, LX/1Jkl;->open(LX/0jKO;)J

    move-result-wide v93
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-interface {v6}, LX/1Jkl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    iget-object v7, v0, LX/0md9;->A0G:LX/0dZo;

    iget-object v4, v7, LX/0dZo;->A06:Ljava/lang/String;

    move-object/from16 v22, v4

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/0hQN;->A00(Ljava/util/Map;Z)J

    move-result-wide v4

    iput-wide v4, v0, LX/0md9;->A05:J

    iget-object v8, v0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v21, v8

    if-eqz v42, :cond_40

    move-object/from16 v9, v42

    move-object/from16 v8, v96

    invoke-virtual {v9, v8, v4, v5}, LX/04ub;->A05(Ljava/lang/String;J)V

    :cond_40
    iget-wide v4, v3, LX/0cHx;->A01:J

    cmp-long v8, v4, v19

    if-nez v8, :cond_41

    iget-wide v4, v0, LX/0md9;->A05:J

    iput-wide v4, v3, LX/0cHx;->A01:J

    :cond_41
    const-string v16, "FbHttpCacheDataSource"

    const-string v4, "Cache data source open spec(HTTP). RequestType: %s, StreamType:%s, Offset:%d, Length:%d, OpenLength:%d, Vid:%s, Key:%s, seq:%d"

    iget-object v5, v7, LX/0dZo;->A00:LX/04ei;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v5, v0, LX/0md9;->A0F:LX/0ULa;

    iget-wide v7, v12, LX/0jKO;->A02:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v93 .. v94}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v1

    iget v1, v1, LX/0jHn;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v35, v5

    move-object/from16 v39, v22

    move-object/from16 v40, v96

    filled-new-array/range {v34 .. v41}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v4, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, v0, LX/0md9;->A08:LX/1Jzl;

    move-object/from16 v1, v21

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v1, v6, LX/03rz;->A0O:Z

    if-eqz v1, :cond_44

    iget-object v7, v0, LX/0md9;->A0E:LX/0YKf;

    if-eqz v7, :cond_44

    iget-wide v1, v3, LX/0cHx;->A00:J

    const-string v5, "VideoRequestEvent.onOpenHttpDataStream"

    const v4, -0x76b8d0f

    invoke-static {v5, v4}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget v4, v7, LX/0YKf;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LX/0YKf;->A01:I

    iget-wide v4, v7, LX/0YKf;->A03:J

    cmp-long v8, v4, v1

    if-lez v8, :cond_42

    iput-wide v1, v7, LX/0YKf;->A03:J

    :cond_42
    iget-wide v4, v7, LX/0YKf;->A02:J

    add-long v1, v1, v93

    cmp-long v8, v4, v1

    if-gez v8, :cond_43

    iput-wide v1, v7, LX/0YKf;->A02:J

    goto :goto_1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v4

    const v0, -0x5b7101e4

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_21

    :cond_43
    :goto_1a
    const v1, 0x2fef26b

    invoke-static {v1}, LX/01yx;->A00(I)V

    :cond_44
    iget-object v5, v0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v5, :cond_4a

    iget-boolean v1, v5, LX/0pjA;->A07:Z

    if-nez v1, :cond_4a

    cmp-long v1, v93, v17

    if-lez v1, :cond_49

    iget-boolean v15, v0, LX/0md9;->A0Q:Z

    if-nez v15, :cond_45

    move-object/from16 v1, v97

    iget v1, v1, LX/04gx;->A00:I

    int-to-long v1, v1

    cmp-long v4, v93, v1

    if-gtz v4, :cond_49

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_45
    :try_start_19
    iget-wide v1, v0, LX/0md9;->A02:J

    :goto_1b
    invoke-virtual/range {v97 .. v97}, LX/04gx;->A05()LX/04ub;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-boolean v7, v0, LX/0md9;->A0N:Z

    move/from16 v18, v7

    iget-wide v13, v0, LX/0md9;->A03:J

    iget-object v7, v0, LX/0md9;->A0J:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-wide v11, v6, LX/03rz;->A0B:J

    iget-wide v8, v6, LX/03rz;->A0A:J

    new-instance v10, LX/0kzM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v10, LX/0kzM;->A05:J

    iput-object v4, v10, LX/0kzM;->A06:LX/1Hzl;

    iput-wide v1, v10, LX/0kzM;->A00:J

    iput-object v5, v10, LX/0kzM;->A07:LX/0pjA;

    move/from16 v1, v18

    iput-boolean v1, v10, LX/0kzM;->A09:Z

    iput-wide v13, v10, LX/0kzM;->A02:J

    move-object/from16 v1, v17

    iput-object v1, v10, LX/0kzM;->A08:Ljava/lang/String;

    iput-wide v11, v10, LX/0kzM;->A03:J

    iput-wide v8, v10, LX/0kzM;->A01:J
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iput-object v10, v0, LX/0md9;->A07:LX/1EAN;

    iget-object v1, v0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v1, :cond_47

    iget-object v7, v1, LX/0cHx;->A04:Landroid/net/Uri;

    :goto_1c
    iget-wide v1, v3, LX/0cHx;->A00:J

    iget-wide v3, v3, LX/0cHx;->A02:J

    sub-long/2addr v1, v3

    move-object/from16 v6, v33

    invoke-static {v7, v6}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0jKO;

    move-object/from16 v81, v6

    move-object/from16 v82, v7

    move-object/from16 v83, v95

    move-object/from16 v84, v96

    move-wide/from16 v89, v1

    move-wide/from16 v91, v3

    invoke-direct/range {v81 .. v94}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/0md9;->A07:LX/1EAN;

    if-eqz v1, :cond_46

    invoke-interface {v1, v6}, LX/1EAN;->FgK(LX/0jKO;)V

    :cond_46
    const-string v3, "Cache data sink open spec. Type:%s, Offset:%d, Length:%d, OpenLength:%d Vid:%s, Key:%s"

    iget-wide v1, v6, LX/0jKO;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    filled-new-array/range {v35 .. v40}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v3, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_47
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_1c

    :cond_48
    invoke-static/range {v31 .. v31}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_2
    move-exception v4

    if-nez v15, :cond_50

    :try_start_1c
    move-object/from16 v1, v21

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A4Y:Z

    if-eqz v1, :cond_50

    const-string v3, "Failed to open cache data sink, streaming without cache: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v3, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v5}, LX/0md9;->A03(LX/0pjA;)V

    goto :goto_1d

    :cond_49
    invoke-direct {v0, v5}, LX/0md9;->A04(LX/0pjA;)V

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0md9;->A0B:LX/0pjA;

    :cond_4a
    :goto_1d
    const v0, -0x7b0a1b9f

    goto :goto_1e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_3
    move-exception v4

    :try_start_1d
    move/from16 v1, v24

    iput-boolean v1, v0, LX/0md9;->A0P:Z

    move-wide/from16 v1, v19

    iput-wide v1, v0, LX/0md9;->A04:J

    iget-boolean v1, v0, LX/0md9;->A0L:Z

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0md9;->A09:LX/1Jim;

    invoke-interface {v1}, LX/1Jkl;->close()V

    :cond_4b
    instance-of v1, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_51

    move-object v1, v4

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v1, 0x1a0

    if-ne v2, v1, :cond_51

    iget-object v1, v0, LX/0md9;->A09:LX/1Jim;

    invoke-interface {v1}, LX/1Jkl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0hQN;->A00(Ljava/util/Map;Z)J

    move-result-wide v1

    iput-wide v1, v0, LX/0md9;->A05:J

    if-eqz v42, :cond_4c

    move-object/from16 v5, v42

    move-object/from16 v4, v96

    invoke-virtual {v5, v4, v1, v2}, LX/04ub;->A05(Ljava/lang/String;J)V

    :cond_4c
    iget-wide v1, v3, LX/0cHx;->A01:J

    cmp-long v4, v1, v19

    if-nez v4, :cond_4d

    iget-wide v4, v0, LX/0md9;->A05:J

    cmp-long v1, v4, v17

    if-lez v1, :cond_4d

    iput-wide v4, v3, LX/0cHx;->A01:J

    :cond_4d
    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Returning length 0 after 416 response"

    const/16 v28, 0x0

    move/from16 v1, v24

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0md9;->A0A:LX/04fa;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/04fa;->FEc()V

    :cond_4e
    const v0, 0x745520e6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_1e
    :try_start_1e
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_20

    :goto_1f
    const/16 v28, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :goto_20
    const v0, 0x321a66d

    invoke-static {v0}, LX/01yx;->A00(I)V

    return v28

    :cond_4f
    :try_start_1f
    invoke-static/range {v31 .. v31}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_21

    :cond_50
    instance-of v0, v4, LX/0TLY;

    if-eqz v0, :cond_51

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    :cond_51
    :goto_21
    throw v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    :try_start_20
    move-exception v1

    const v0, 0x555c60f

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_23
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_52
    const v0, -0xd493ba6

    invoke-static {v0}, LX/01yx;->A00(I)V

    return v23

    :cond_53
    :try_start_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_23

    :goto_22
    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_23
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x59993069

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04fa;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0md9;->A0A:LX/04fa;

    instance-of v0, v1, LX/0mUl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mUl;

    iget-object v0, v1, LX/0mUl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0mUl;->A00:Ljava/util/List;

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, LX/04fa;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0mUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mUk;->A00:LX/04fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0md9;->A0A:LX/04fa;

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0md9;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0md9;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0md9;->A0O:Z

    return-void
.end method

.method public final close()V
    .locals 6

    const-string v1, "FbHttpCacheDataSource.close"

    const v0, 0x45f3d8e2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/0md9;->A0P:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    if-eqz v0, :cond_2

    const-string v1, "FbHttpCacheDataSource.closeCurrentStreamSafely"

    const v0, 0x64649bc

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0md9;->A0E:LX/0YKf;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mc9;->A05:LX/0mc9;

    if-nez v0, :cond_0

    new-instance v0, LX/0mc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mc9;->A05:LX/0mc9;

    :cond_0
    invoke-virtual {v0, v1}, LX/0mc9;->A00(LX/0YKf;)V

    :cond_1
    invoke-direct {p0}, LX/0md9;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p0, LX/0md9;->A0D:LX/0cHx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x3e071145

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v2, p0, LX/0md9;->A0D:LX/0cHx;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, -0x5270bbf3

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_2
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0md9;->A0E:LX/0YKf;

    if-eqz v1, :cond_4

    sget-object v0, LX/0mc9;->A05:LX/0mc9;

    if-nez v0, :cond_3

    new-instance v0, LX/0mc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mc9;->A05:LX/0mc9;

    :cond_3
    invoke-virtual {v0, v1}, LX/0mc9;->A00(LX/0YKf;)V

    :cond_4
    invoke-direct {p0}, LX/0md9;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0md9;->A0D:LX/0cHx;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0md9;->A0D:LX/0cHx;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    const-string v3, "[overfetch] datasource is attempted to call close, but continue for position: %d length: %d"

    iget-wide v0, v5, LX/0cHx;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/0cHx;->A01:J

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

    invoke-static {v1, v2, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v2, "[overfetch] datasource is attempted to call close"

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    const v0, -0x7ae6e0e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x11673f33

    invoke-static {v0}, LX/01yx;->A00(I)V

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

.method public final open(LX/0jKO;)J
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "FbHttpCacheDataSource.open"

    const v0, -0x78bf08bc

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iput-boolean v6, v7, LX/0md9;->A0O:Z

    iput-boolean v6, v7, LX/0md9;->A0S:Z

    iget-object v8, v10, LX/0jKO;->A06:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v10, LX/0jKO;->A08:Ljava/lang/String;

    iget-object v12, v7, LX/0md9;->A0G:LX/0dZo;

    iget-object v0, v12, LX/0dZo;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v5, v12, LX/0dZo;->A0B:Z

    iget-object v4, v7, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v2, LX/03to;->A9h:Z

    iget-boolean v0, v2, LX/03to;->A9f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03to;->A9g:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    iget-boolean v0, v2, LX/03to;->A4J:Z

    move/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v20, v0

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v21

    invoke-static/range {v13 .. v20}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v7, LX/0md9;->A0P:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/0md9;->A0D:LX/0cHx;

    if-eqz v11, :cond_2

    iget-wide v2, v10, LX/0jKO;->A04:J

    iget-wide v0, v7, LX/0md9;->A04:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_2

    iget-object v0, v11, LX/0cHx;->A04:Landroid/net/Uri;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "[overfetch] datasource is already open for position: %d length: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v10, LX/0jKO;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0cHx;

    invoke-direct {v0, v10, v13}, LX/0cHx;-><init>(LX/0jKO;Ljava/lang/String;)V

    iput-object v0, v7, LX/0md9;->A0D:LX/0cHx;

    iput-boolean v6, v7, LX/0md9;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0md9;->A04:J

    goto/16 :goto_a

    :cond_2
    iget-boolean v0, v7, LX/0md9;->A0P:Z

    if-eqz v0, :cond_3

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "[overfetch] unexpected position in open: ds.pos:%d of-pos:%d"

    iget-wide v0, v10, LX/0jKO;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v7, LX/0md9;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v7}, LX/0md9;->A02()V

    iput-boolean v6, v7, LX/0md9;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0md9;->A04:J

    iput-object v5, v7, LX/0md9;->A0D:LX/0cHx;

    :goto_0
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0cHx;

    invoke-direct {v0, v10, v13}, LX/0cHx;-><init>(LX/0jKO;Ljava/lang/String;)V

    iput-object v0, v7, LX/0md9;->A0D:LX/0cHx;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0YKf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0YKf;->A07:LX/0dZo;

    const-string v0, ""

    iput-object v0, v11, LX/0YKf;->A08:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v11, LX/0YKf;->A03:J

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v8, v11, LX/0YKf;->A02:J

    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0YKf;->A06:Landroid/util/Pair;

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0md9;->A0D:LX/0cHx;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fh;->A05(Z)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v11, v7, LX/0md9;->A0E:LX/0YKf;

    iget-object v0, v7, LX/0md9;->A0C:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v14

    iget-object v15, v7, LX/0md9;->A0D:LX/0cHx;

    if-eqz v15, :cond_9

    const-string v1, "VideoRequestEvent.onOpen"

    const v0, -0x5610da9c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v4, v15, LX/0cHx;->A02:J

    iput-wide v4, v11, LX/0YKf;->A05:J

    iget-wide v2, v15, LX/0cHx;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v16, v2, v8

    if-eqz v16, :cond_4

    add-long v0, v2, v4

    :cond_4
    iput-wide v0, v11, LX/0YKf;->A04:J

    iget-object v0, v15, LX/0cHx;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0YKf;->A08:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v0}, LX/04ub;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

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

    iput-boolean v0, v11, LX/0YKf;->A0A:Z

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pjA;

    iget-wide v4, v2, LX/0pjA;->A04:J

    invoke-interface {v3}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pjA;

    iget-wide v2, v15, LX/0pjA;->A02:J

    cmp-long v14, v2, v8

    if-eqz v14, :cond_7

    iget-wide v0, v15, LX/0pjA;->A04:J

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0YKf;->A06:Landroid/util/Pair;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x64855d86

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1

    :goto_5
    const v0, 0x564bb2b7

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_a
    invoke-direct {v7}, LX/0md9;->A05()Z

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Cache data source open spec. RequestType: %s, StreamType:%s, Position:%d/%d, Length:%d, Vid:%s, Key:%s"

    iget-object v0, v12, LX/0dZo;->A00:LX/04ei;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v7, LX/0md9;->A0F:LX/0ULa;

    iget-wide v4, v10, LX/0jKO;->A04:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v10, LX/0jKO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v10, LX/0jKO;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object v15, v8

    move-object/from16 v19, v21

    move-object/from16 v20, v13

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v2, v9}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-nez v2, :cond_b

    iget-wide v2, v7, LX/0md9;->A05:J

    cmp-long v9, v2, v15

    if-lez v9, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v9, v12, LX/0dZo;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2r:Z

    if-nez v2, :cond_e

    const-string v3, ";"

    const-string v2, ""

    invoke-static {v2, v3, v6}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v10, v3}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-static {v2, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    invoke-static {v3, v2}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_e
    :goto_7
    cmp-long v2, v0, v13

    if-nez v2, :cond_13

    sget-object v2, LX/0ULa;->A0C:LX/0ULa;

    if-ne v8, v2, :cond_13

    iget-wide v8, v7, LX/0md9;->A01:J

    cmp-long v2, v8, v15

    if-lez v2, :cond_13

    iget-object v0, v7, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADq:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0md9;->A0C:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v0, v7, LX/0md9;->A0D:LX/0cHx;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0cHx;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/04ub;->A01(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v13

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0md9;->A0C:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-direct {v7, v1}, LX/0md9;->A01(LX/1Hzl;)LX/0pjA;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-direct {v7, v1}, LX/0md9;->A01(LX/1Hzl;)LX/0pjA;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_10
    sub-long/2addr v2, v4

    cmp-long v0, v2, v15

    if-lez v0, :cond_11

    iget-boolean v0, v7, LX/0md9;->A0R:Z

    if-eqz v0, :cond_12

    move-object v8, v10

    move-object v9, v1

    move-wide v10, v4

    move-wide v12, v2

    invoke-virtual/range {v8 .. v13}, LX/04ub;->DsB(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-wide v2, v7, LX/0md9;->A01:J

    goto :goto_9

    :cond_12
    iget-wide v0, v7, LX/0md9;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_8

    :cond_13
    move-wide v2, v0

    :goto_9
    const v0, 0x577c0ac

    goto :goto_b

    :goto_a
    const v0, 0x2b060ea1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-wide v2

    :catch_0
    move-exception v2

    :try_start_6
    iput-boolean v6, v7, LX/0md9;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0md9;->A04:J

    iget-object v0, v7, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0md9;->A0E:LX/0YKf;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0YKf;->A00()V

    :cond_14
    iget-object v1, v7, LX/0md9;->A0A:LX/04fa;

    if-eqz v1, :cond_15

    iget-boolean v0, v7, LX/0md9;->A0O:Z

    if-eqz v0, :cond_16

    invoke-interface {v1}, LX/04fa;->FXu()V

    :cond_15
    :goto_c
    throw v2

    :cond_16
    invoke-interface {v1, v2}, LX/04fa;->FXw(Ljava/io/IOException;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x43d8018f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final read([BII)I
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-direct {p0}, LX/0md9;->A00()LX/0jKO;

    move-result-object v7

    iget-boolean v0, p0, LX/0md9;->A0U:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0md9;->A0A:LX/04fa;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/0md9;->A05:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v7, v0}, LX/0hep;->A00(LX/0jKO;Z)LX/0jKO;

    move-result-object v0

    invoke-interface {v6, p0, v0, v5}, LX/04fb;->FY4(LX/1Jzl;LX/0jKO;Z)V

    :cond_0
    iput-boolean v5, p0, LX/0md9;->A0U:Z

    :cond_1
    iget-object v9, p0, LX/0md9;->A08:LX/1Jzl;

    const/4 v6, -0x1

    if-nez v9, :cond_2

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Trying to read when datasource isn\'t set. cache-only: %b"

    iget-boolean v0, p0, LX/0md9;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0md9;->A0P:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0cHx;->A01:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_3

    iget-wide v2, v3, LX/0cHx;->A02:J

    iget-wide v0, p0, LX/0md9;->A04:J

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

    invoke-interface {v9, p1, p2, v1}, LX/0xbq;->read([BII)I

    move-result v4

    if-lez v4, :cond_4

    iget-wide v2, p0, LX/0md9;->A0T:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0md9;->A0T:J

    goto :goto_2

    :cond_4
    if-ne v4, v6, :cond_6

    invoke-direct {p0}, LX/0md9;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0md9;->A08:LX/1Jzl;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, v1}, LX/0xbq;->read([BII)I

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
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v6, p0, LX/0md9;->A0D:LX/0cHx;

    if-eqz v6, :cond_9

    iget-wide v2, v6, LX/0cHx;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-long v0, v4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-wide v2, v6, LX/0cHx;->A01:J

    :cond_8
    iget-wide v0, v6, LX/0cHx;->A00:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0cHx;->A00:J

    iget-wide v0, v6, LX/0cHx;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0cHx;->A02:J

    :cond_9
    iget-object v0, p0, LX/0md9;->A08:LX/1Jzl;

    iget-object v2, p0, LX/0md9;->A09:LX/1Jim;

    if-ne v0, v2, :cond_a

    iget-object v1, p0, LX/0md9;->A07:LX/1EAN;

    if-eqz v1, :cond_a

    iget-object v6, p0, LX/0md9;->A0B:LX/0pjA;

    if-eqz v6, :cond_a

    iget-boolean v0, v6, LX/0pjA;->A07:Z

    if-nez v0, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v1, p1, p2, v4}, LX/1EAN;->write([BII)V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    :try_start_4
    const-string v3, "FbHttpCacheDataSource"

    const-string v1, "Failed to write to cache data sink"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4Y:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0md9;->A0Q:Z

    if-nez v0, :cond_d

    invoke-direct {p0, v6}, LX/0md9;->A03(LX/0pjA;)V

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0md9;->A0A:LX/04fa;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0md9;->A08:LX/1Jzl;

    if-eq v0, v2, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-interface {v1, p0, v7, v4, v5}, LX/04fb;->EZm(LX/1Jzl;LX/0jKO;IZ)V

    :cond_c
    return v4

    :cond_d
    const-string v0, "Stopping prefetch: cache write failed"

    invoke-static {v0, v9}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iput-boolean v8, p0, LX/0md9;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0md9;->A04:J

    iget-object v0, p0, LX/0md9;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0O:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0md9;->A0E:LX/0YKf;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0YKf;->A00()V

    :cond_e
    iget-object v0, p0, LX/0md9;->A0A:LX/04fa;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/04fa;->FXw(Ljava/io/IOException;)V

    :cond_f
    throw v2
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/0md9;->A09:LX/1Jim;

    invoke-interface {v0}, LX/1Jjm;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/0md9;->A09:LX/1Jim;

    invoke-interface {v0}, LX/1Jjm;->setVideoAsPlaying()V

    return-void
.end method
