.class public final LX/0QHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0cAK;

.field public A04:LX/0PRE;

.field public A05:LX/0Uu0;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0Pq6;

.field public A08:LX/0OKq;

.field public A09:LX/0Ipb;

.field public A0A:LX/0Pk3;

.field public A0B:LX/0Pk3;

.field public A0C:LX/0NRB;

.field public A0D:LX/0QDK;

.field public A0E:LX/0azx;

.field public A0F:LX/0PMY;

.field public A0G:LX/0QHC;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/concurrent/ExecutorService;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Ljava/util/concurrent/ExecutorService;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method private final A00(Ljava/lang/String;)J
    .locals 5

    iget-object v1, p0, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0QMN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3

    :cond_1
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/0bzk;
    .locals 4

    iget-boolean v0, p0, LX/0QHJ;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QHJ;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0QHJ;->A0U:Z

    const-string v3, "demuxDecodeWrapperManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QHJ;->A07:LX/0Pq6;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, LX/0QHJ;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0bzk;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v0, p0, LX/0QHJ;->A07:LX/0Pq6;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0, p1, v2}, LX/0QLC;->A05(LX/0Hwz;LX/0Pq6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bzk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0QHJ;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0bzk;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0, v0, p1}, LX/0QHJ;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0bzk;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0bzk;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QHJ;->A0U:Z

    iget-object v1, p0, LX/0QHJ;->A0B:LX/0Pk3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pk3;->A01:Z

    :cond_0
    iget-object v2, p0, LX/0QHJ;->A07:LX/0Pq6;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1, p1}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, p1}, LX/0Pq6;->A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    :cond_2
    iget-object v2, p0, LX/0QHJ;->A0B:LX/0Pk3;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0QHJ;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_3
    const-string v2, "MultipleTrackCoordinator_BURNING"

    if-eqz p2, :cond_4

    const-string v0, "Track preload failed for "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; creating it when decoding needs it"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0, v0, p1}, LX/0QHJ;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0bzk;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0bzk;J)V
    .locals 1

    invoke-interface {p0}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, LX/0bzk;->B3r(Ljava/lang/Boolean;J)V

    invoke-static {}, LX/0QKK;->A00()V

    :cond_0
    return-void
.end method

.method private final A04(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/0QHJ;->A0J:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/0PEo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bzk;

    new-instance v0, LX/0Dvb;

    invoke-direct {v0, v3, v1}, LX/0Dvb;-><init>(LX/0PEo;LX/0bzk;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    throw v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0bzk;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0QHJ;->A0J:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, v1, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v0, v7, LX/0QDK;->A0I:LX/0NVD;

    iget-object v2, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v2, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Dv5;

    iget-object v0, v2, LX/0Dv5;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_1

    new-instance v10, LX/0NNm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0QHJ;->A0K:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, v1, LX/0QHJ;->A0F:LX/0PMY;

    iget-object v12, v1, LX/0QHJ;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v1, LX/0QHJ;->A0E:LX/0azx;

    iget-object v4, v1, LX/0QHJ;->A04:LX/0PRE;

    iget-object v5, v1, LX/0QHJ;->A05:LX/0Uu0;

    iget-wide v13, v1, LX/0QHJ;->A00:J

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12, v8, v4}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v4 .. v17}, LX/0QLC;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;LX/0azx;LX/0PMY;LX/0NNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0bzk;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, v7, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_3

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v5, v4, v11}, LX/0bzk;->AbT(ILjava/lang/String;)V

    invoke-interface {v5}, LX/0bzk;->start()V

    iget-object v0, v1, LX/0QHJ;->A08:LX/0OKq;

    invoke-interface {v5}, LX/0bzk;->Ccu()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OKq;->A0I:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Track \'"

    invoke-static {v0, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not found in composition during transcode"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A06()V
    .locals 27

    const-string v17, "preloadExecutorService"

    const-string v16, "demuxDecodeWrapperManager"

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v0, v2, LX/0QHJ;->A03:LX/0cAK;

    const/4 v9, 0x0

    invoke-static {v0, v3, v1, v9}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iget-object v10, v2, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v4, v10, LX/0QDK;->A0I:LX/0NVD;

    iget-object v11, v4, LX/0NVD;->A03:LX/0OMZ;

    instance-of v4, v11, LX/0Dv5;

    if-eqz v4, :cond_0

    move-object v4, v11

    check-cast v4, LX/0Dv5;

    iget-object v4, v4, LX/0Dv5;->A1P:LX/14ze;

    invoke-static {v4}, LX/001K;->A0A(LX/14ze;)I

    move-result v4

    :goto_0
    int-to-long v4, v4

    iput-wide v4, v2, LX/0QHJ;->A02:J

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    cmp-long v6, v4, v12

    if-lez v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v2, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v5, v2, LX/0QHJ;->A03:LX/0cAK;

    iget-object v4, v2, LX/0QHJ;->A0G:LX/0QHC;

    invoke-static {v5, v9, v6, v4}, LX/0PvF;->A02(LX/0cAK;LX/0NNl;LX/0QDK;LX/0QHC;)LX/0POL;

    move-result-object v4

    iget v5, v4, LX/0POL;->A06:I

    iget v4, v4, LX/0POL;->A04:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v6

    const-string v5, "Failed to get media metadata for track preload resolution check"

    const-string v4, "MultipleTrackCoordinator_BURNING"

    invoke-static {v4, v6, v5}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2
    int-to-long v6, v4

    iget-wide v4, v2, LX/0QHJ;->A02:J

    cmp-long v12, v6, v4

    if-ltz v12, :cond_1

    iput-boolean v8, v2, LX/0QHJ;->A0P:Z

    :cond_1
    iget-object v4, v2, LX/0QHJ;->A03:LX/0cAK;

    invoke-static {v4, v3, v10}, LX/0QLC;->A02(LX/0cAK;LX/0Hwz;LX/0QDK;)LX/0Uu0;

    move-result-object v6

    iput-object v6, v2, LX/0QHJ;->A05:LX/0Uu0;

    const-string v15, "Required value was null."

    iget-object v5, v10, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1d

    new-instance v13, LX/0Ipb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v13, LX/0Ipb;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, LX/0Ipb;->A01:Ljava/util/List;

    invoke-static {v5, v3}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/024U;->A0D(Ljava/util/Map$Entry;)LX/0Uto;

    move-result-object v4

    if-eqz v12, :cond_2

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-virtual {v4}, LX/0Uto;->A00()J

    move-result-wide v4

    iget-object v6, v13, LX/0Ipb;->A01:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    iget-object v5, v13, LX/0Ipb;->A01:Ljava/util/List;

    const/4 v12, 0x3

    new-instance v4, LX/0XBh;

    invoke-direct {v4, v11, v12}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v13, LX/0Ipb;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_4

    iget-object v4, v13, LX/0Ipb;->A01:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v13, LX/0Ipb;->A00:Ljava/util/HashMap;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v5, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    iput-object v13, v2, LX/0QHJ;->A09:LX/0Ipb;

    instance-of v4, v11, LX/0Dv5;

    if-eqz v4, :cond_11

    iget-object v11, v2, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v11}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v6

    invoke-static {v11, v3}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    :cond_6
    instance-of v13, v7, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_8

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v14, 0x0

    goto :goto_8

    :goto_7
    const/4 v14, 0x1

    :goto_8
    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v7, v4, LX/0QMN;->A07:Ljava/util/List;

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v7}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0F()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v8, 0x1

    goto :goto_b

    :goto_a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_e
    :goto_b
    iget-object v4, v10, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v4, :cond_10

    iget-boolean v4, v10, LX/0QDK;->A0U:Z

    if-nez v4, :cond_f

    if-gt v6, v5, :cond_f

    if-nez v14, :cond_f

    if-eqz v8, :cond_10

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_10
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    iput-object v4, v2, LX/0QHJ;->A0H:Ljava/lang/Integer;

    :cond_11
    iget-boolean v4, v2, LX/0QHJ;->A0P:Z

    if-eqz v4, :cond_13

    iget-object v4, v2, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v4, v4, LX/0QDK;->A0I:LX/0NVD;

    iget-object v5, v4, LX/0NVD;->A03:LX/0OMZ;

    instance-of v4, v5, LX/0Dv5;

    if-eqz v4, :cond_12

    check-cast v5, LX/0Dv5;

    iget-object v4, v5, LX/0Dv5;->A1U:LX/14ze;

    invoke-static {v4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v24

    :goto_d
    iget-object v11, v2, LX/0QHJ;->A05:LX/0Uu0;

    new-instance v8, LX/0RIL;

    invoke-direct {v8, v2}, LX/0RIL;-><init>(LX/0QHJ;)V

    new-instance v7, LX/0RIJ;

    invoke-direct {v7, v2}, LX/0RIJ;-><init>(LX/0QHJ;)V

    iget-boolean v4, v2, LX/0QHJ;->A0P:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_14

    const/4 v4, 0x0

    new-instance v5, LX/0aBz;

    invoke-direct {v5, v2, v4}, LX/0aBz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v6, LX/0Xdk;

    invoke-direct {v6, v5, v4}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0aBz;

    invoke-direct {v4, v2, v5}, LX/0aBz;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xdk;

    invoke-direct {v10, v4, v12}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_12
    const-wide/16 v24, 0x3e8

    goto :goto_d

    :cond_13
    const-wide/16 v24, 0x0

    goto :goto_d

    :cond_14
    move-object v6, v9

    :goto_e
    const/4 v13, 0x0

    if-eqz v11, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    goto :goto_10

    :goto_f
    iget-object v5, v11, LX/0Uu0;->A00:Ljava/util/Map;

    :goto_10
    new-instance v4, LX/0Dy4;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0Dy4;-><init>(LX/0ajo;LX/0ajp;LX/0Xdk;LX/0Xdk;Ljava/util/Map;JZ)V

    invoke-virtual {v4, v9}, LX/0Pk3;->A05(Ljava/util/Set;)V

    iput-object v4, v2, LX/0QHJ;->A0B:LX/0Pk3;

    iget-object v4, v2, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v5, v4, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1e

    new-instance v9, LX/0RHq;

    invoke-direct {v9, v2}, LX/0RHq;-><init>(LX/0QHJ;)V

    new-instance v8, LX/0RHd;

    invoke-direct {v8, v2}, LX/0RHd;-><init>(LX/0QHJ;)V

    new-instance v10, LX/0RHt;

    invoke-direct {v10, v2}, LX/0RHt;-><init>(LX/0QHJ;)V

    new-instance v11, LX/0RHw;

    invoke-direct {v11, v2}, LX/0RHw;-><init>(LX/0QHJ;)V

    sget-object v12, LX/0RIG;->A00:LX/0RIG;

    iget-object v4, v4, LX/0QDK;->A0I:LX/0NVD;

    iget-object v6, v4, LX/0NVD;->A03:LX/0OMZ;

    new-instance v7, LX/0RHZ;

    invoke-direct {v7, v2}, LX/0RHZ;-><init>(LX/0QHJ;)V

    invoke-static/range {v5 .. v13}, LX/0QLC;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;LX/0aip;LX/0ajk;LX/0ajl;LX/0ajm;LX/0ajn;LX/0aRn;Z)LX/0Dy6;

    move-result-object v4

    iput-object v4, v2, LX/0QHJ;->A0A:LX/0Pk3;

    invoke-virtual {v2, v0, v1}, LX/0QHJ;->A07(J)V

    iget-object v1, v2, LX/0QHJ;->A08:LX/0OKq;

    iget-object v0, v1, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/0btm;

    invoke-interface {v0}, LX/0btm;->flush()V

    iget-object v0, v1, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0btm;->GlP()Z

    :cond_16
    iget-object v1, v2, LX/0QHJ;->A0K:Ljava/util/Map;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    :cond_17
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNm;

    iget v9, v0, LX/0NNm;->A00:I

    if-lez v9, :cond_17

    iget-wide v0, v0, LX/0NNm;->A01:J

    add-long/2addr v6, v0

    add-int/2addr v10, v9

    long-to-double v4, v0

    int-to-double v0, v9

    div-double/2addr v4, v0

    invoke-static {v11, v8, v4, v5}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_11

    :cond_18
    if-lez v10, :cond_19

    long-to-double v4, v6

    int-to-double v0, v10

    div-double/2addr v4, v0

    iget-object v0, v2, LX/0QHJ;->A04:LX/0PRE;

    iput-wide v4, v0, LX/0PRE;->A00:D

    iget-object v0, v0, LX/0PRE;->A0i:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    goto :goto_12

    :cond_19
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QHJ;->A01:J

    goto :goto_14

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_1e
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-boolean v0, v2, LX/0QHJ;->A0S:Z

    if-eqz v0, :cond_21

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v2, LX/0QHJ;->A07:LX/0Pq6;

    if-nez v1, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    iget-object v0, v2, LX/0QHJ;->A0I:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0QLC;->A06(LX/0Hwz;LX/0Pq6;Ljava/util/List;)V

    iget-object v0, v2, LX/0QHJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_21
    iget-boolean v0, v2, LX/0QHJ;->A0P:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/0QHJ;->A0U:Z

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QHJ;->A04(Ljava/util/List;)V

    :cond_23
    iget-object v0, v2, LX/0QHJ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v4

    :goto_14
    iget-boolean v0, v2, LX/0QHJ;->A0S:Z

    if-eqz v0, :cond_27

    iget-object v1, v2, LX/0QHJ;->A07:LX/0Pq6;

    if-nez v1, :cond_25

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    :cond_24
    throw v4

    :cond_25
    iget-object v0, v2, LX/0QHJ;->A0I:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0QLC;->A06(LX/0Hwz;LX/0Pq6;Ljava/util/List;)V

    iget-object v0, v2, LX/0QHJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_26

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_27
    iget-boolean v0, v2, LX/0QHJ;->A0P:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v2, LX/0QHJ;->A0U:Z

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QHJ;->A04(Ljava/util/List;)V

    :cond_29
    iget-object v0, v2, LX/0QHJ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2a
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

.method public final A07(J)V
    .locals 28

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-wide v2, v13, LX/0QHJ;->A01:J

    iget-object v1, v13, LX/0QHJ;->A05:LX/0Uu0;

    const/16 v27, 0x0

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v3}, LX/0PWM;->A00(LX/0Uu0;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v12

    :goto_0
    iget-wide v4, v13, LX/0QHJ;->A01:J

    move-wide/from16 v2, p1

    cmp-long v0, v4, p1

    if-gez v0, :cond_27

    iget-boolean v0, v13, LX/0QHJ;->A0T:Z

    if-nez v0, :cond_27

    const-string v0, "MultipleTrackCooridnator.demux"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v4, v13, LX/0QHJ;->A01:J

    iget-boolean v0, v13, LX/0QHJ;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/0QHJ;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0QHJ;->A0B:LX/0Pk3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pk3;->A01:Z

    :cond_0
    iget-object v0, v13, LX/0QHJ;->A0B:LX/0Pk3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, LX/0Pk3;->A03(J)V

    :cond_1
    iget-object v0, v13, LX/0QHJ;->A0A:LX/0Pk3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, LX/0Pk3;->A03(J)V

    :cond_2
    iget-object v0, v13, LX/0QHJ;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_5
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v26 .. v26}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v7}, LX/0QHJ;->A01(Ljava/lang/String;)LX/0bzk;

    move-result-object v25

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface/range {v25 .. v25}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v13, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v24, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v11

    if-eqz v11, :cond_23

    iget-wide v0, v11, LX/0QMN;->A00:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v0, v13, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/0QHJ;->A0O:Z

    move/from16 v21, v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-wide v3, v13, LX/0QHJ;->A01:J

    invoke-interface/range {v25 .. v25}, LX/0bzk;->Clo()J

    move-result-wide v1

    add-long v1, v1, v22

    iget-object v14, v13, LX/0QHJ;->A0C:LX/0NRB;

    iget-object v8, v13, LX/0QHJ;->A09:LX/0Ipb;

    if-eqz v8, :cond_22

    const/4 v10, 0x1

    if-gt v0, v10, :cond_7

    iget-object v0, v13, LX/0QHJ;->A0D:LX/0QDK;

    iget-boolean v0, v0, LX/0QDK;->A0U:Z

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v19

    invoke-static {v0, v3, v4, v1, v2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v9

    :goto_2
    iget v0, v14, LX/0NRB;->A00:I

    move v15, v0

    iget-object v0, v14, LX/0NRB;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_b

    iget v15, v14, LX/0NRB;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uto;

    invoke-virtual {v9, v0, v10}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :goto_3
    iget-object v0, v13, LX/0QHJ;->A0D:LX/0QDK;

    iget-object v14, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_21

    move-object/from16 v0, v24

    invoke-virtual {v14, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    iget-object v14, v8, LX/0Ipb;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    iget-object v7, v8, LX/0Ipb;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v14, v0, :cond_6

    add-int/lit8 v0, v14, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v7, v8, v10}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v15, :cond_c

    :cond_7
    :goto_4
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v13, LX/0QHJ;->A0R:Z

    if-eqz v1, :cond_e

    :goto_5
    iget-wide v2, v13, LX/0QHJ;->A01:J

    sub-long v2, v2, v22

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v2, v3}, LX/0bzk;->B3r(Ljava/lang/Boolean;J)V

    :cond_9
    :goto_6
    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_1

    :cond_a
    iget v15, v14, LX/0NRB;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v9, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_b

    iget v0, v14, LX/0NRB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0NRB;->A00:I

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v0, v11, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v21, :cond_d

    cmp-long v0, v1, v3

    if-gez v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    iget-boolean v0, v13, LX/0QHJ;->A0R:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v13, LX/0QHJ;->A0R:Z

    goto :goto_5

    :cond_e
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0bzk;->B3p(Z)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_9

    add-long v1, v1, v22

    iput-wide v1, v13, LX/0QHJ;->A01:J

    goto :goto_6

    :cond_f
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v3, v13, LX/0QHJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    iget-object v0, v13, LX/0QHJ;->A08:LX/0OKq;

    invoke-virtual {v0, v3, v4}, LX/0OKq;->A03(J)V

    :cond_10
    iget-wide v2, v13, LX/0QHJ;->A01:J

    iget-wide v0, v13, LX/0QHJ;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0QHJ;->A01:J

    goto/16 :goto_d

    :cond_11
    const/4 v7, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v6}, LX/0QHJ;->A01(Ljava/lang/String;)LX/0bzk;

    move-result-object v1

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface {v1}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/0bzk;->B3p(Z)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-ltz v0, :cond_12

    invoke-direct {v13, v6}, LX/0QHJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v4

    iput-wide v0, v13, LX/0QHJ;->A01:J

    :cond_12
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_7

    :cond_13
    iput-wide v2, v13, LX/0QHJ;->A01:J

    goto :goto_7

    :cond_14
    iget-boolean v0, v13, LX/0QHJ;->A0Q:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1a

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0QHJ;->A01(Ljava/lang/String;)LX/0bzk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v9, v13, LX/0QHJ;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v9, :cond_24

    iget-wide v3, v13, LX/0QHJ;->A01:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v10, LX/0bzk;

    invoke-interface {v10}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, LX/0QHJ;->A00(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v1, v3, v5

    invoke-interface {v10, v1, v2}, LX/0bzk;->E9X(J)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0WQm;

    invoke-direct {v0, v13, v10, v1, v2}, LX/0WQm;-><init>(LX/0QHJ;LX/0bzk;J)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_a
    move v1, v7

    goto :goto_9

    :cond_18
    invoke-static {v10, v1, v2}, LX/0QHJ;->A03(LX/0bzk;J)V

    goto :goto_a

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    throw v0

    :cond_1a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v13, LX/0QHJ;->A01:J

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v1}, LX/0QHJ;->A01(Ljava/lang/String;)LX/0bzk;

    move-result-object v2

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface {v2}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {v13, v1}, LX/0QHJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, LX/0QHJ;->A03(LX/0bzk;J)V

    goto :goto_c

    :cond_1c
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v3, v13, LX/0QHJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    iget-object v0, v13, LX/0QHJ;->A08:LX/0OKq;

    invoke-virtual {v0, v3, v4}, LX/0OKq;->A03(J)V

    :cond_1d
    iget-wide v2, v13, LX/0QHJ;->A01:J

    iget-wide v0, v13, LX/0QHJ;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0QHJ;->A01:J

    goto :goto_d

    :cond_1e
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v1, v13, LX/0QHJ;->A01:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1f

    iget-object v0, v13, LX/0QHJ;->A08:LX/0OKq;

    invoke-virtual {v0, v1, v2}, LX/0OKq;->A03(J)V

    :cond_1f
    :goto_d
    iget-wide v2, v13, LX/0QHJ;->A01:J

    iget-object v1, v13, LX/0QHJ;->A05:LX/0Uu0;

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v3}, LX/0PWM;->A00(LX/0Uu0;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v13, v12}, LX/0QHJ;->A04(Ljava/util/List;)V

    iget-object v2, v13, LX/0QHJ;->A08:LX/0OKq;

    iget-object v0, v2, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    iget-object v0, v2, LX/0OKq;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0btm;->E8L()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_23
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Muxer stopped even before EOS is enqueued"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method
