.class public final LX/0RJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzk;
.implements LX/0azy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/content/Context;

.field public A08:Landroid/net/Uri;

.field public A09:LX/0ZFm;

.field public A0A:LX/0cAM;

.field public A0B:LX/0bvo;

.field public A0C:LX/0QDK;

.field public A0D:LX/0azx;

.field public A0E:LX/0PQw;

.field public A0F:LX/0PPZ;

.field public A0G:LX/0bkp;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/concurrent/ExecutorService;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Ljava/util/concurrent/Future;


# direct methods
.method private final A00(J)J
    .locals 8

    iget-object v0, p0, LX/0RJF;->A0Q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0RJF;->A0K:Ljava/util/List;

    invoke-static {v5}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v1}, LX/0bkp;->getFrameCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0bkp;->CCL(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/0RJF;->A0N:Z

    if-nez v1, :cond_2

    iget v1, p0, LX/0RJF;->A00:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v1, v0}, LX/0bkp;->EPo(I)V

    :cond_2
    iput v0, p0, LX/0RJF;->A00:I

    iget-object v1, p0, LX/0RJF;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    rem-long/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RJF;->A0J:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0RJF;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RJF;->A03:I

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 11

    iget v1, p0, LX/0RJF;->A01:I

    iget v0, p0, LX/0RJF;->A00:I

    if-eq v1, v0, :cond_12

    iput v0, p0, LX/0RJF;->A01:I

    iget-object v0, p0, LX/0RJF;->A0Q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget v4, p0, LX/0RJF;->A00:I

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0RJF;->A0J:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RJF;->A0E:LX/0PQw;

    iget v0, v1, LX/0PQw;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PQw;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    const/4 v5, 0x1

    if-nez v2, :cond_6

    iget-object v1, p0, LX/0RJF;->A0E:LX/0PQw;

    iget v0, v1, LX/0PQw;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PQw;->A02:I

    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, p0, LX/0RJF;->A0P:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0, v4}, LX/0bkp;->EPo(I)V

    invoke-interface {v0}, LX/0bkp;->B0V()LX/0ZFm;

    move-result-object v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->B0V()LX/0ZFm;

    move-result-object v2

    goto :goto_4

    :goto_3
    monitor-exit v1

    :cond_6
    :goto_4
    iput-object v2, p0, LX/0RJF;->A09:LX/0ZFm;

    iget-object v8, p0, LX/0RJF;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v8, :cond_c

    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->getFrameCount()I

    move-result v6

    iget-boolean v0, p0, LX/0RJF;->A0P:Z

    if-nez v0, :cond_c

    if-le v6, v5, :cond_c

    iget v0, p0, LX/0RJF;->A02:I

    invoke-static {v5, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v4

    rem-int/2addr v0, v6

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v9, p0, LX/0RJF;->A0J:Ljava/util/HashMap;

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, p0, LX/0RJF;->A03:I

    iput v0, v7, LX/05fm;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0RJF;->A0J:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->close()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iput-object v4, v6, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v9

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v0, LX/0WSl;

    invoke-direct {v0, p0, v7, v6}, LX/0WSl;-><init>(LX/0RJF;LX/05fm;LX/06lx;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v9

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "GifDemuxDecodeWrapper"

    const-string v0, "preload rejected, skipping lookahead"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    iget-object v2, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v2, :cond_f

    iget-boolean v0, p0, LX/0RJF;->A0O:Z

    if-nez v0, :cond_d

    iput-boolean v5, p0, LX/0RJF;->A0O:Z

    iget-object v1, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0RJF;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bvo;->Abi(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0RJF;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    invoke-interface {v2, v4, v0, v1}, LX/0bvo;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    :goto_9
    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_10
    iput-object v3, p0, LX/0RJF;->A09:LX/0ZFm;

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_11
    iput-object v3, p0, LX/0RJF;->A09:LX/0ZFm;

    throw v1

    :cond_12
    return-void
.end method


# virtual methods
.method public final bridge AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p1, p0, LX/0RJF;->A04:I

    iput-object p2, p0, LX/0RJF;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0RJF;->A0C:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget v0, v0, LX/0KWW;->A00:I

    invoke-static {v2, v1}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    if-lez v0, :cond_1

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_0
    iput-wide v0, p0, LX/0RJF;->A06:J

    :cond_0
    iget-object v0, p0, LX/0RJF;->A0D:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B0r()LX/0bvo;

    move-result-object v0

    iput-object v0, p0, LX/0RJF;->A0B:LX/0bvo;

    return-void

    :cond_1
    sget-wide v0, LX/0N3Y;->A00:J

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 5

    invoke-direct {p0}, LX/0RJF;->A02()V

    iget-object v4, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v4}, LX/0bkp;->Dyz()Z

    move-result v0

    iget-wide v2, p0, LX/0RJF;->A05:J

    if-eqz v0, :cond_2

    iget v0, p0, LX/0RJF;->A00:I

    invoke-interface {v4, v0}, LX/0bkp;->CCL(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0RJF;->A05:J

    iget v0, p0, LX/0RJF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0RJF;->A00:I

    invoke-interface {v4}, LX/0bkp;->getFrameCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0RJF;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0RJF;->A00:I

    invoke-interface {v4, v0}, LX/0bkp;->EPo(I)V

    :cond_1
    :goto_0
    iget-wide v0, p0, LX/0RJF;->A05:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0RJF;->A06:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0RJF;->A05:J

    goto :goto_0
.end method

.method public final B3r(Ljava/lang/Boolean;J)V
    .locals 5

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "GifDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, LX/0RJF;->A0E:LX/0PQw;

    invoke-virtual {v2}, LX/0PQw;->A00()V

    iget-object v0, p0, LX/0RJF;->A0C:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A17:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/0RJF;->A02()V

    invoke-direct {p0, p2, p3}, LX/0RJF;->A00(J)J

    move-result-wide v0

    goto :goto_2

    :goto_1
    invoke-direct {p0, p2, p3}, LX/0RJF;->A00(J)J

    move-result-wide v0

    invoke-direct {p0}, LX/0RJF;->A02()V

    :goto_2
    iput-wide v0, p0, LX/0RJF;->A05:J

    invoke-static {v3, v4}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PQw;->A0E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final bridge B5j()V
    .locals 0

    return-void
.end method

.method public final bridge B90()V
    .locals 0

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, LX/0RJF;->A05:J

    return-wide v0
.end method

.method public final Bsq()LX/0PQw;
    .locals 1

    iget-object v0, p0, LX/0RJF;->A0E:LX/0PQw;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu1()LX/0PPZ;
    .locals 1

    iget-object v0, p0, LX/0RJF;->A0F:LX/0PPZ;

    return-object v0
.end method

.method public final bridge CF8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 2

    iget-wide v0, p0, LX/0RJF;->A05:J

    return-wide v0
.end method

.method public final bridge DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E4y(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge E9X(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPt(J)LX/0PPJ;
    .locals 1

    sget-object v0, LX/0PPJ;->A03:LX/0PPJ;

    return-object v0
.end method

.method public final GG8(J)J
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0RJF;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJF;->A05:J

    return-wide p1
.end method

.method public final bridge GG9(JJ)J
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0RJF;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJF;->A05:J

    return-wide p1
.end method

.method public final bridge GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    invoke-direct {p0}, LX/0RJF;->A01()V

    return-void
.end method

.method public final bridge Gx1(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final GzE(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJF;->A0P:Z

    invoke-direct {p0}, LX/0RJF;->A01()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0RJF;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJF;->A0P:Z

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0RJF;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    invoke-direct {p0}, LX/0RJF;->A01()V

    iget-boolean v0, p0, LX/0RJF;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RJF;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bvo;->G5t(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RJF;->A0O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bvo;->BEs()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_5
    iput-object v2, p0, LX/0RJF;->A09:LX/0ZFm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_6
    iput-object v2, p0, LX/0RJF;->A09:LX/0ZFm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catchall_2
    move-exception v1

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v0, p0, LX/0RJF;->A0B:LX/0bvo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0bvo;->BEs()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_7
    :try_start_9
    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_8
    iput-object v2, p0, LX/0RJF;->A09:LX/0ZFm;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_4
    move-exception v1

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_5
    move-exception v1

    :try_start_c
    iget-object v0, p0, LX/0RJF;->A09:LX/0ZFm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_9
    iput-object v2, p0, LX/0RJF;->A09:LX/0ZFm;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    goto :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_6
    move-exception v1

    iget-object v2, p0, LX/0RJF;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v0, p0, LX/0RJF;->A0G:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_0
    monitor-exit v2

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final start()V
    .locals 3

    invoke-direct {p0}, LX/0RJF;->A01()V

    iget-object v2, p0, LX/0RJF;->A0L:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    new-instance v0, LX/0XFl;

    invoke-direct {v0, p0, v1}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0RJF;->A0Q:Ljava/util/concurrent/Future;

    return-void
.end method
