.class public final LX/0QHD;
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

.field public A07:LX/0QHC;

.field public A08:LX/0PRN;

.field public A09:LX/0KWF;

.field public A0A:LX/0Irf;

.field public A0B:LX/0Pj1;

.field public A0C:LX/0Pj1;

.field public A0D:LX/0NRG;

.field public A0E:LX/0OGv;

.field public A0F:LX/0QGw;

.field public A0G:LX/0bAL;

.field public A0H:LX/0PZG;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Ljava/util/concurrent/ExecutorService;

.field public A0O:Ljava/util/concurrent/ExecutorService;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static final A00(LX/0QHD;Ljava/lang/String;)J
    .locals 3

    iget-object v1, p0, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide p0, v0, LX/0QMN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    :cond_1
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/0byo;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0QHD;->A0Q:Z

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v2, LX/0QHD;->A08:LX/0PRN;

    if-nez v1, :cond_6

    const-string v0, "demuxDecodeWrapperManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v7, v2, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v12, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v2, LX/0QHD;->A0K:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byo;

    if-nez v0, :cond_7

    iget-object v8, v2, LX/0QHD;->A0F:LX/0QGw;

    iget-object v0, v8, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_3

    check-cast v3, LX/0EMa;

    iget-object v0, v3, LX/0EMa;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_1

    new-instance v11, LX/0NNw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0QHD;->A0L:Ljava/util/Map;

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v10, v2, LX/0QHD;->A0H:LX/0PZG;

    iget-object v13, v2, LX/0QHD;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v2, LX/0QHD;->A0G:LX/0bAL;

    iget-object v5, v2, LX/0QHD;->A04:LX/0PRE;

    iget-object v6, v2, LX/0QHD;->A05:LX/0Uu0;

    iget-wide v14, v2, LX/0QHD;->A00:J

    move/from16 v17, v16

    invoke-static/range {v5 .. v17}, LX/0QLF;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;LX/0bAL;LX/0PZG;LX/0NNw;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0byo;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v3, v8, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_4

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v3, v0, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8, v12}, LX/0byo;->AbT(ILjava/lang/String;)V

    invoke-static {v2, v7, v12}, LX/0QHD;->A02(LX/0QHD;LX/0byo;Ljava/lang/String;)V

    iget-wide v3, v2, LX/0QHD;->A01:J

    iget-object v0, v2, LX/0QHD;->A0F:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0c:Z

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    invoke-static {v2, v12}, LX/0QHD;->A00(LX/0QHD;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v9

    if-ltz v0, :cond_2

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    invoke-interface {v7, v3, v4}, LX/0byo;->GG8(J)J

    :cond_2
    invoke-interface {v7}, LX/0byo;->start()V

    iget-object v0, v2, LX/0QHD;->A09:LX/0KWF;

    invoke-interface {v7}, LX/0byo;->Ccu()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KWF;->A0I:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "Track \'"

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not found in composition during transcode"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3, v1, v12, v0}, LX/0QLF;->A05(LX/0Hwz;LX/0PRN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0byo;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public static final A02(LX/0QHD;LX/0byo;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0QHD;->A0F:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QHD;->A05:LX/0Uu0;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0QLF;->A01(LX/0Uu0;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0RlQ;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0RlQ;-><init>(LX/0QHD;Ljava/lang/String;J)V

    invoke-interface {p1, v0}, LX/0byo;->Gen(LX/0app;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/0QHD;->A0K:Ljava/util/Map;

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
    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v3

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0byo;

    new-instance v0, LX/0EN7;

    invoke-direct {v0, v3, v1}, LX/0EN7;-><init>(LX/0PXr;LX/0byo;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/0PXr;->A02()V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A04(LX/0QHD;Ljava/lang/String;J)Z
    .locals 6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0QHD;->A01(Ljava/lang/String;)LX/0byo;

    move-result-object v5

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface {v5}, LX/0byo;->E9Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0QHD;->A00(LX/0QHD;Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    sub-long v1, p2, v3

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-interface {v5, v3, v1, v2, v0}, LX/0byo;->B3q(Ljava/lang/Boolean;JZ)V

    invoke-static {}, LX/0QKK;->A00()V

    :cond_0
    iget-object v0, p0, LX/0QHD;->A0F:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0c:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0byo;->Bpm()J

    move-result-wide v2

    invoke-static {p0, p1}, LX/0QHD;->A00(LX/0QHD;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-interface {v5}, LX/0byo;->Dz4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0byo;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v2, p2

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 29

    const-string v19, "preloadExecutorService"

    const-string v18, "demuxDecodeWrapperManager"

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v0, v4, LX/0QHD;->A03:LX/0cAK;

    const/4 v8, 0x0

    invoke-static {v0, v2, v1, v8}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iget-object v11, v4, LX/0QHD;->A0F:LX/0QGw;

    iget-object v3, v11, LX/0QGw;->A0M:LX/0PFn;

    iget-object v12, v3, LX/0PFn;->A03:LX/0QEr;

    instance-of v3, v12, LX/0EMa;

    if-eqz v3, :cond_0

    move-object v3, v12

    check-cast v3, LX/0EMa;

    iget-object v3, v3, LX/0EMa;->A1l:LX/14ze;

    invoke-static {v3}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    :goto_0
    int-to-long v5, v3

    iput-wide v5, v4, LX/0QHD;->A02:J

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v4, LX/0QHD;->A0F:LX/0QGw;

    iget-object v5, v4, LX/0QHD;->A03:LX/0cAK;

    iget-object v3, v4, LX/0QHD;->A07:LX/0QHC;

    invoke-static {v5, v8, v3, v6}, LX/0QLE;->A04(LX/0cAK;LX/0NNl;LX/0QHC;LX/0QGw;)LX/0POL;

    move-result-object v3

    iget v5, v3, LX/0POL;->A06:I

    iget v3, v3, LX/0POL;->A04:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v6

    const-string v5, "Failed to get media metadata for track preload resolution check"

    const-string v3, "MultipleTrackCoordinator_BURNING"

    invoke-static {v3, v6, v5}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    int-to-long v9, v3

    iget-wide v5, v4, LX/0QHD;->A02:J

    cmp-long v3, v9, v5

    if-ltz v3, :cond_1

    iput-boolean v7, v4, LX/0QHD;->A0Q:Z

    :cond_1
    iget-object v3, v4, LX/0QHD;->A03:LX/0cAK;

    invoke-static {v3, v2, v11}, LX/0QLF;->A02(LX/0cAK;LX/0Hwz;LX/0QGw;)LX/0Uu0;

    move-result-object v6

    iput-object v6, v4, LX/0QHD;->A05:LX/0Uu0;

    const-string v17, "Required value was null."

    iget-object v5, v11, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1b

    new-instance v10, LX/0Irf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v10, LX/0Irf;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v10, LX/0Irf;->A01:Ljava/util/List;

    invoke-static {v5, v2}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v6}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/024U;->A0D(Ljava/util/Map$Entry;)LX/0Uto;

    move-result-object v3

    if-eqz v15, :cond_2

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    invoke-virtual {v3}, LX/0Uto;->A00()J

    move-result-wide v13

    iget-object v6, v10, LX/0Irf;->A01:Ljava/util/List;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    iget-object v6, v10, LX/0Irf;->A01:Ljava/util/List;

    const/4 v5, 0x7

    new-instance v3, LX/0XBh;

    invoke-direct {v3, v12, v5}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v10, LX/0Irf;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v9, :cond_4

    iget-object v3, v10, LX/0Irf;->A01:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v10, LX/0Irf;->A00:Ljava/util/HashMap;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v5, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    iput-object v10, v4, LX/0QHD;->A0A:LX/0Irf;

    iget-boolean v3, v11, LX/0QGw;->A0c:Z

    if-nez v3, :cond_10

    instance-of v3, v12, LX/0EMX;

    if-eqz v3, :cond_11

    check-cast v12, LX/0EMX;

    iget-object v3, v12, LX/0EMX;->A0M:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v10, v4, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2, v10}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v9

    invoke-static {v10, v2}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_6
    instance-of v12, v5, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_8

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v13, 0x0

    goto :goto_8

    :goto_7
    const/4 v13, 0x1

    :goto_8
    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v5, v3, LX/0QMN;->A07:Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0F()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :goto_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_e
    :goto_b
    iget-object v3, v11, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v3, :cond_f

    iget-boolean v3, v11, LX/0QGw;->A0Y:Z

    if-nez v3, :cond_10

    if-gt v9, v6, :cond_10

    if-nez v13, :cond_10

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_10
    :goto_c
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    iput-object v3, v4, LX/0QHD;->A0I:Ljava/lang/Integer;

    :cond_11
    iget-boolean v3, v4, LX/0QHD;->A0Q:Z

    if-eqz v3, :cond_14

    iget-object v3, v4, LX/0QHD;->A0F:LX/0QGw;

    iget-object v3, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v5, v3, LX/0PFn;->A03:LX/0QEr;

    instance-of v3, v5, LX/0EMa;

    if-eqz v3, :cond_13

    check-cast v5, LX/0EMa;

    iget-object v3, v5, LX/0EMa;->A1r:LX/14ze;

    invoke-static {v3}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v27

    :goto_e
    iget-object v5, v4, LX/0QHD;->A05:LX/0Uu0;

    new-instance v11, LX/0RkQ;

    invoke-direct {v11, v4}, LX/0RkQ;-><init>(LX/0QHD;)V

    new-instance v10, LX/0Rk2;

    invoke-direct {v10, v4}, LX/0Rk2;-><init>(LX/0QHD;)V

    iget-boolean v3, v4, LX/0QHD;->A0Q:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_12

    const/4 v3, 0x2

    new-instance v6, LX/0aBz;

    invoke-direct {v6, v4, v3}, LX/0aBz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v7, LX/0Xdk;

    invoke-direct {v7, v6, v3}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v3, LX/0kAz;

    invoke-direct {v3, v4, v6}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Xdk;

    invoke-direct {v9, v3, v6}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    :goto_f
    iget-object v3, v4, LX/0QHD;->A0F:LX/0QGw;

    iget-object v3, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v6, v3, LX/0PFn;->A03:LX/0QEr;

    goto :goto_10

    :cond_12
    move-object v7, v8

    goto :goto_f

    :cond_13
    const-wide/16 v27, 0x3e8

    goto :goto_e

    :cond_14
    const-wide/16 v27, 0x0

    goto :goto_e

    :goto_10
    if-eqz v5, :cond_15

    goto :goto_11

    :cond_15
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    goto :goto_12

    :goto_11
    iget-object v5, v5, LX/0Uu0;->A00:Ljava/util/Map;

    :goto_12
    new-instance v3, LX/0ENd;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v28}, LX/0ENd;-><init>(LX/0Xdk;LX/0Xdk;LX/0QEr;LX/0apm;LX/0apn;Ljava/util/Map;J)V

    invoke-virtual {v3, v8}, LX/0Pj1;->A04(Ljava/util/Set;)V

    iput-object v3, v4, LX/0QHD;->A0C:LX/0Pj1;

    iget-object v3, v4, LX/0QHD;->A0F:LX/0QGw;

    iget-object v7, v3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_1c

    new-instance v6, LX/0Rjd;

    invoke-direct {v6, v4}, LX/0Rjd;-><init>(LX/0QHD;)V

    new-instance v5, LX/0RjJ;

    invoke-direct {v5, v4}, LX/0RjJ;-><init>(LX/0QHD;)V

    sget-object v16, LX/0Rjw;->A00:LX/0Rjw;

    iget-object v3, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v3, LX/0PFn;->A03:LX/0QEr;

    move-object v9, v7

    move-object v10, v3

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    invoke-static/range {v9 .. v16}, LX/0QLF;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0NIG;LX/0NIH;LX/0NII;LX/0aoo;LX/0aop;LX/0apk;)LX/0EO3;

    move-result-object v3

    iput-object v3, v4, LX/0QHD;->A0B:LX/0Pj1;

    invoke-virtual {v4, v0, v1}, LX/0QHD;->A06(J)V

    iget-object v3, v4, LX/0QHD;->A09:LX/0KWF;

    invoke-virtual {v3}, LX/0KWF;->A00()V

    iget-object v0, v3, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    iget-object v0, v3, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0bsn;->GlP()Z

    :cond_16
    iget-object v1, v4, LX/0QHD;->A0L:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    :cond_17
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNw;

    iget v9, v0, LX/0NNw;->A00:I

    if-lez v9, :cond_17

    iget-wide v0, v0, LX/0NNw;->A01:J

    add-long/2addr v7, v0

    add-int/2addr v10, v9

    long-to-double v5, v0

    int-to-double v0, v9

    div-double/2addr v5, v0

    invoke-static {v11, v3, v5, v6}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_13

    :cond_18
    if-lez v10, :cond_19

    long-to-double v5, v7

    int-to-double v0, v10

    div-double/2addr v5, v0

    iget-object v0, v4, LX/0QHD;->A04:LX/0PRE;

    iput-wide v5, v0, LX/0PRE;->A00:D

    iget-object v0, v0, LX/0PRE;->A0i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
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

    goto :goto_14

    :cond_19
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0QHD;->A01:J

    goto :goto_16

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, v4, LX/0QHD;->A0T:Z

    if-eqz v0, :cond_1f

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v4, LX/0QHD;->A08:LX/0PRN;

    if-nez v1, :cond_1d

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    iget-object v0, v4, LX/0QHD;->A0J:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0QLF;->A06(LX/0Hwz;LX/0PRN;Ljava/util/List;)V

    iget-object v0, v4, LX/0QHD;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1e

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1f
    iget-boolean v0, v4, LX/0QHD;->A0Q:Z

    if-nez v0, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0QHD;->A03(Ljava/util/List;)V

    :cond_20
    iget-object v0, v4, LX/0QHD;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v3

    :goto_16
    iget-boolean v0, v4, LX/0QHD;->A0T:Z

    if-eqz v0, :cond_24

    iget-object v1, v4, LX/0QHD;->A08:LX/0PRN;

    if-nez v1, :cond_22

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    :cond_21
    throw v3

    :cond_22
    iget-object v0, v4, LX/0QHD;->A0J:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0QLF;->A06(LX/0Hwz;LX/0PRN;Ljava/util/List;)V

    iget-object v0, v4, LX/0QHD;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_23

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_24
    iget-boolean v0, v4, LX/0QHD;->A0Q:Z

    if-nez v0, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0QHD;->A03(Ljava/util/List;)V

    :cond_25
    iget-object v0, v4, LX/0QHD;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_26
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

.method public final A06(J)V
    .locals 29

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-wide v1, v13, LX/0QHD;->A01:J

    iget-object v3, v13, LX/0QHD;->A05:LX/0Uu0;

    iget-object v0, v13, LX/0QHD;->A0F:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    move-object/from16 v28, v0

    const/16 v27, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0LN6;->A00(LX/0Uu0;LX/0QEr;J)Ljava/util/ArrayList;

    move-result-object v26

    :goto_0
    iget-wide v1, v13, LX/0QHD;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, v1, p1

    if-gez v0, :cond_28

    iget-boolean v0, v13, LX/0QHD;->A0U:Z

    if-nez v0, :cond_28

    iget-object v2, v13, LX/0QHD;->A0E:LX/0OGv;

    if-eqz v2, :cond_0

    const/16 v1, 0x4d

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v13, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0OGv;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v0, "MultipleTrackCooridnator.demux"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v1, v13, LX/0QHD;->A01:J

    iget-object v0, v13, LX/0QHD;->A0C:LX/0Pj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0Pj1;->A02(J)V

    :cond_1
    iget-object v0, v13, LX/0QHD;->A0B:LX/0Pj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0Pj1;->A02(J)V

    :cond_2
    iget-object v0, v13, LX/0QHD;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_5
    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v25 .. v25}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v14}, LX/0QHD;->A01(Ljava/lang/String;)LX/0byo;

    move-result-object v24

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface/range {v24 .. v24}, LX/0byo;->E9Y()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v13, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v23, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v12

    if-eqz v12, :cond_24

    iget-wide v0, v12, LX/0QMN;->A00:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v13, LX/0QHD;->A0F:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v0, :cond_10

    iget-boolean v0, v13, LX/0QHD;->A0P:Z

    move/from16 v22, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-wide v3, v13, LX/0QHD;->A01:J

    invoke-interface/range {v24 .. v24}, LX/0byo;->Clo()J

    move-result-wide v1

    add-long/2addr v1, v7

    iget-object v10, v13, LX/0QHD;->A0D:LX/0NRG;

    iget-object v9, v13, LX/0QHD;->A0A:LX/0Irf;

    if-eqz v9, :cond_23

    const/16 v20, 0x1

    move/from16 v0, v20

    if-gt v11, v0, :cond_7

    iget-object v0, v13, LX/0QHD;->A0F:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0Y:Z

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v19

    invoke-static {v0, v3, v4, v1, v2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v11

    :goto_2
    iget v15, v10, LX/0NRG;->A00:I

    iget-object v0, v10, LX/0NRG;->A02:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_b

    iget v15, v10, LX/0NRG;->A00:I

    move-object/from16 v0, v17

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uto;

    iget-object v0, v10, LX/0NRG;->A01:LX/0QEr;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LX/0QEr;->A0x()Z

    move-result v0

    invoke-virtual {v11, v15, v0}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    :goto_3
    iget-object v0, v13, LX/0QHD;->A0F:LX/0QGw;

    iget-object v15, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v15, :cond_22

    move-object/from16 v10, v23

    invoke-virtual {v15, v10, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v10

    iget-object v15, v9, LX/0Irf;->A00:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    iget-object v10, v9, LX/0Irf;->A01:Ljava/util/List;

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v9

    if-eq v14, v9, :cond_6

    add-int/lit8 v9, v14, 0x1

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v14, v9, v5

    if-lez v14, :cond_6

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0x()Z

    move-result v14

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v9, v10, v14}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v16, :cond_e

    :cond_7
    :goto_4
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v13, LX/0QHD;->A0S:Z

    if-eqz v1, :cond_10

    :goto_5
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v2, v13, LX/0QHD;->A01:J

    sub-long/2addr v2, v7

    move-object/from16 v4, v24

    move-object/from16 v1, v27

    move/from16 v0, v20

    invoke-interface {v4, v1, v2, v3, v0}, LX/0byo;->B3q(Ljava/lang/Boolean;JZ)V

    :cond_9
    :goto_6
    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual/range {v16 .. v16}, LX/0QEr;->A0x()Z

    move-result v16

    iget v15, v10, LX/0NRG;->A00:I

    move-object/from16 v0, v17

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v16, :cond_c

    invoke-virtual {v15, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v11, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-ltz v0, :cond_d

    :cond_b
    :goto_7
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v15, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v11, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-lez v0, :cond_d

    goto :goto_7

    :cond_d
    iget v0, v10, LX/0NRG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NRG;->A00:I

    goto/16 :goto_2

    :cond_e
    iget-object v0, v12, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v22, :cond_f

    cmp-long v0, v1, v3

    if-gez v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    iget-boolean v0, v13, LX/0QHD;->A0S:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v13, LX/0QHD;->A0S:Z

    goto :goto_5

    :cond_10
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0byo;->B3p(Z)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_9

    add-long/2addr v7, v1

    iput-wide v7, v13, LX/0QHD;->A01:J

    goto :goto_6

    :cond_11
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v3, v13, LX/0QHD;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    iget-object v0, v13, LX/0QHD;->A09:LX/0KWF;

    invoke-virtual {v0, v3, v4}, LX/0KWF;->A03(J)V

    :cond_12
    iget-wide v2, v13, LX/0QHD;->A01:J

    iget-wide v0, v13, LX/0QHD;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0QHD;->A01:J

    goto/16 :goto_d

    :cond_13
    const/4 v9, 0x1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v6}, LX/0QHD;->A01(Ljava/lang/String;)LX/0byo;

    move-result-object v1

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface {v1}, LX/0byo;->E9Y()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v1, v9}, LX/0byo;->B3p(Z)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-ltz v0, :cond_14

    invoke-static {v13, v6}, LX/0QHD;->A00(LX/0QHD;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v13, LX/0QHD;->A01:J

    :cond_14
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_8

    :cond_15
    iput-wide v4, v13, LX/0QHD;->A01:J

    goto :goto_8

    :cond_16
    iget-object v0, v13, LX/0QHD;->A0F:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0c:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-boolean v0, v13, LX/0QHD;->A0R:Z

    if-eqz v0, :cond_1b

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1b

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0QHD;->A01(Ljava/lang/String;)LX/0byo;

    goto :goto_9

    :cond_19
    iget-object v5, v13, LX/0QHD;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_25

    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WbL;

    invoke-direct {v0, v13, v1, v4}, LX/0WbL;-><init>(LX/0QHD;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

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

    :cond_1b
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, LX/0QHD;->A01:J

    invoke-static {v13, v2, v0, v1}, LX/0QHD;->A04(LX/0QHD;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_1e

    iget-wide v3, v13, LX/0QHD;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1e

    iget-object v0, v13, LX/0QHD;->A09:LX/0KWF;

    invoke-virtual {v0, v3, v4}, LX/0KWF;->A03(J)V

    :cond_1e
    iget-wide v2, v13, LX/0QHD;->A01:J

    iget-wide v0, v13, LX/0QHD;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0QHD;->A01:J

    goto :goto_d

    :cond_1f
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v1, v13, LX/0QHD;->A01:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_20

    iget-object v0, v13, LX/0QHD;->A09:LX/0KWF;

    invoke-virtual {v0, v1, v2}, LX/0KWF;->A03(J)V

    :cond_20
    :goto_d
    iget-wide v2, v13, LX/0QHD;->A01:J

    iget-object v1, v13, LX/0QHD;->A05:LX/0Uu0;

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2, v3}, LX/0LN6;->A00(LX/0Uu0;LX/0QEr;J)Ljava/util/ArrayList;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-direct {v13, v0}, LX/0QHD;->A03(Ljava/util/List;)V

    iget-object v2, v13, LX/0QHD;->A09:LX/0KWF;

    iget-object v0, v2, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0bsn;->E8L()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_24
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_26
    const-string v0, "Muxer stopped even before EOS is enqueued"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method
