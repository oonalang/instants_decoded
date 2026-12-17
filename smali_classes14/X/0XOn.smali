.class public final LX/0XOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0mmo;

.field public A04:LX/0WeC;

.field public A05:LX/0dDn;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0Wzg;

.field public A08:LX/0VED;

.field public A09:LX/0P5K;

.field public A0A:LX/0WyL;

.field public A0B:LX/0WyL;

.field public A0C:LX/0Ttp;

.field public A0D:LX/0XEN;

.field public A0E:LX/0mHd;

.field public A0F:LX/0WJZ;

.field public A0G:LX/0XNo;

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

    iget-object v1, p0, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0XgX;->A00:J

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

.method private final A01(Ljava/lang/String;)LX/0mkK;
    .locals 4

    iget-boolean v0, p0, LX/0XOn;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XOn;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0XOn;->A0U:Z

    const-string v3, "demuxDecodeWrapperManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XOn;->A07:LX/0Wzg;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, LX/0Wzg;->A09(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, LX/0XOn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0mkK;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, p0, LX/0XOn;->A07:LX/0Wzg;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0, p1, v2}, LX/0Xeh;->A05(LX/0NX2;LX/0Wzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0mkK;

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

    invoke-direct {p0, p1, v1}, LX/0XOn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0mkK;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0, v0, p1}, LX/0XOn;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0mkK;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/0mkK;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XOn;->A0U:Z

    iget-object v1, p0, LX/0XOn;->A0B:LX/0WyL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WyL;->A01:Z

    :cond_0
    iget-object v2, p0, LX/0XOn;->A07:LX/0Wzg;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v1, p1}, LX/0Wzg;->A09(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, p1}, LX/0Wzg;->A04(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    :cond_2
    iget-object v2, p0, LX/0XOn;->A0B:LX/0WyL;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0XOn;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0WyL;->A03(J)V

    :cond_3
    const-string v2, "MultipleTrackCoordinator_BURNING"

    if-eqz p2, :cond_4

    const-string v0, "Track preload failed for "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; creating it when decoding needs it"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0, v0, p1}, LX/0XOn;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0mkK;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0mkK;J)V
    .locals 1

    invoke-interface {p0}, LX/0mkK;->DuA()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, LX/0mkK;->AkE(Ljava/lang/Boolean;J)V

    invoke-static {}, LX/0DjR;->A00()V

    :cond_0
    return-void
.end method

.method private final A04(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/0XOn;->A0J:Ljava/util/Map;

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
    new-instance v3, LX/0Vnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkK;

    new-instance v0, LX/0H50;

    invoke-direct {v0, v3, v1}, LX/0H50;-><init>(LX/0Vnu;LX/0mkK;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0Vnu;->A01:Ljava/lang/Throwable;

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
.method public final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)LX/0mkK;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0XOn;->A0J:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v6, v1, LX/0XOn;->A0D:LX/0XEN;

    iget-object v0, v6, LX/0XEN;->A0I:LX/0UDf;

    iget-object v3, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_2

    check-cast v3, LX/0H4J;

    iget-object v0, v3, LX/0H4J;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    new-instance v9, LX/0TR1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0XOn;->A0K:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v1, LX/0XOn;->A0F:LX/0WJZ;

    iget-object v11, v1, LX/0XOn;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v1, LX/0XOn;->A0E:LX/0mHd;

    iget-object v3, v1, LX/0XOn;->A04:LX/0WeC;

    iget-object v4, v1, LX/0XOn;->A05:LX/0dDn;

    iget-wide v12, v1, LX/0XOn;->A00:J

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v3 .. v16}, LX/0Xeh;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;LX/0mHd;LX/0WJZ;LX/0TR1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0mkK;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_3

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v3, v0, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v3, v10}, LX/0mkK;->AcP(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0mkK;->start()V

    iget-object v0, v1, LX/0XOn;->A08:LX/0VED;

    invoke-interface {v4}, LX/0mkK;->CKq()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VED;->A0I:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Track \'"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not found in composition during transcode"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A06()V
    .locals 28

    const-string v18, "preloadExecutorService"

    const-string v17, "demuxDecodeWrapperManager"

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, v2, LX/0XOn;->A03:LX/0mmo;

    const/4 v9, 0x0

    invoke-static {v0, v3, v1, v9}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iget-object v10, v2, LX/0XOn;->A0D:LX/0XEN;

    iget-object v4, v10, LX/0XEN;->A0I:LX/0UDf;

    iget-object v11, v4, LX/0UDf;->A03:LX/0VGD;

    instance-of v4, v11, LX/0H4J;

    if-eqz v4, :cond_0

    move-object v4, v11

    check-cast v4, LX/0H4J;

    iget-object v4, v4, LX/0H4J;->A1R:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    :goto_0
    int-to-long v4, v4

    iput-wide v4, v2, LX/0XOn;->A02:J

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
    iget-object v6, v2, LX/0XOn;->A0D:LX/0XEN;

    iget-object v5, v2, LX/0XOn;->A03:LX/0mmo;

    iget-object v4, v2, LX/0XOn;->A0G:LX/0XNo;

    invoke-static {v5, v9, v6, v4}, LX/0XBF;->A02(LX/0mmo;LX/0TR0;LX/0XEN;LX/0XNo;)LX/0WPi;

    move-result-object v4

    iget v5, v4, LX/0WPi;->A06:I

    iget v4, v4, LX/0WPi;->A04:I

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

    invoke-static {v4, v6, v5}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2
    int-to-long v6, v4

    iget-wide v4, v2, LX/0XOn;->A02:J

    cmp-long v12, v6, v4

    if-ltz v12, :cond_1

    iput-boolean v8, v2, LX/0XOn;->A0P:Z

    :cond_1
    iget-object v4, v2, LX/0XOn;->A03:LX/0mmo;

    invoke-static {v4, v3, v10}, LX/0Xeh;->A02(LX/0mmo;LX/0NX2;LX/0XEN;)LX/0dDn;

    move-result-object v6

    iput-object v6, v2, LX/0XOn;->A05:LX/0dDn;

    const-string v16, "Required value was null."

    iget-object v5, v10, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1d

    new-instance v13, LX/0P5K;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v13, LX/0P5K;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, LX/0P5K;->A01:Ljava/util/List;

    invoke-static {v5, v3}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v4

    if-eqz v14, :cond_2

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    invoke-virtual {v4}, LX/0dDN;->A00()J

    move-result-wide v6

    iget-object v5, v13, LX/0P5K;->A01:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v4}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    iget-object v5, v13, LX/0P5K;->A01:Ljava/util/List;

    const/4 v12, 0x4

    new-instance v4, LX/0iAw;

    invoke-direct {v4, v11, v12}, LX/0iAw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v13, LX/0P5K;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_4

    iget-object v4, v13, LX/0P5K;->A01:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v13, LX/0P5K;->A00:Ljava/util/HashMap;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v5, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    iput-object v13, v2, LX/0XOn;->A09:LX/0P5K;

    instance-of v4, v11, LX/0H4J;

    if-eqz v4, :cond_11

    iget-object v11, v2, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v11}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v6

    invoke-static {v11, v3}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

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

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0633;->A1Y(Ljava/util/Collection;)Z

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

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v7, v4, LX/0XgX;->A07:Ljava/util/List;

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

    invoke-static {v7}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0D()Z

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
    iget-object v4, v10, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v4, :cond_10

    iget-boolean v4, v10, LX/0XEN;->A0U:Z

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
    iput-object v4, v2, LX/0XOn;->A0H:Ljava/lang/Integer;

    :cond_11
    iget-boolean v4, v2, LX/0XOn;->A0P:Z

    if-eqz v4, :cond_13

    iget-object v4, v2, LX/0XOn;->A0D:LX/0XEN;

    iget-object v4, v4, LX/0XEN;->A0I:LX/0UDf;

    iget-object v5, v4, LX/0UDf;->A03:LX/0VGD;

    instance-of v4, v5, LX/0H4J;

    if-eqz v4, :cond_12

    check-cast v5, LX/0H4J;

    iget-object v4, v5, LX/0H4J;->A1W:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v25

    :goto_d
    iget-object v11, v2, LX/0XOn;->A05:LX/0dDn;

    new-instance v8, LX/0ZIi;

    invoke-direct {v8, v2}, LX/0ZIi;-><init>(LX/0XOn;)V

    new-instance v7, LX/0ZIN;

    invoke-direct {v7, v2}, LX/0ZIN;-><init>(LX/0XOn;)V

    iget-boolean v4, v2, LX/0XOn;->A0P:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_14

    new-instance v5, LX/0lNM;

    invoke-direct {v5, v2, v12}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v6, LX/0idp;

    invoke-direct {v6, v5, v4}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0lNM;

    invoke-direct {v4, v2, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0idp;

    invoke-direct {v10, v4, v12}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_12
    const-wide/16 v25, 0x3e8

    goto :goto_d

    :cond_13
    const-wide/16 v25, 0x0

    goto :goto_d

    :cond_14
    move-object v6, v9

    :goto_e
    const/4 v13, 0x0

    if-eqz v11, :cond_15

    goto :goto_f

    :cond_15
    sget-object v5, LX/06cw;->A00:LX/06cw;

    goto :goto_10

    :goto_f
    iget-object v5, v11, LX/0dDn;->A00:Ljava/util/Map;

    :goto_10
    new-instance v4, LX/0H6x;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move/from16 v27, v13

    invoke-direct/range {v19 .. v27}, LX/0H6x;-><init>(LX/0lzZ;LX/0lzc;LX/0idp;LX/0idp;Ljava/util/Map;JZ)V

    invoke-virtual {v4, v9}, LX/0WyL;->A05(Ljava/util/Set;)V

    iput-object v4, v2, LX/0XOn;->A0B:LX/0WyL;

    iget-object v4, v2, LX/0XOn;->A0D:LX/0XEN;

    iget-object v5, v4, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1e

    new-instance v9, LX/0ZGo;

    invoke-direct {v9, v2}, LX/0ZGo;-><init>(LX/0XOn;)V

    new-instance v8, LX/0ZGM;

    invoke-direct {v8, v2}, LX/0ZGM;-><init>(LX/0XOn;)V

    new-instance v10, LX/0ZHM;

    invoke-direct {v10, v2}, LX/0ZHM;-><init>(LX/0XOn;)V

    new-instance v11, LX/0ZHj;

    invoke-direct {v11, v2}, LX/0ZHj;-><init>(LX/0XOn;)V

    sget-object v12, LX/0ZHo;->A00:LX/0ZHo;

    iget-object v4, v4, LX/0XEN;->A0I:LX/0UDf;

    iget-object v6, v4, LX/0UDf;->A03:LX/0VGD;

    new-instance v7, LX/0ZFz;

    invoke-direct {v7, v2}, LX/0ZFz;-><init>(LX/0XOn;)V

    invoke-static/range {v5 .. v13}, LX/0Xeh;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;LX/0lyk;LX/0lyl;LX/0lym;LX/0lyn;LX/0lyz;LX/0llU;Z)LX/0H71;

    move-result-object v4

    iput-object v4, v2, LX/0XOn;->A0A:LX/0WyL;

    invoke-virtual {v2, v0, v1}, LX/0XOn;->A07(J)V

    iget-object v1, v2, LX/0XOn;->A08:LX/0VED;

    iget-object v0, v1, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/0miu;

    invoke-interface {v0}, LX/0miu;->flush()V

    iget-object v0, v1, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0miu;->GXg()Z

    :cond_16
    iget-object v1, v2, LX/0XOn;->A0K:Ljava/util/Map;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    :cond_17
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TR1;

    iget v9, v0, LX/0TR1;->A00:I

    if-lez v9, :cond_17

    iget-wide v0, v0, LX/0TR1;->A01:J

    add-long/2addr v6, v0

    add-int/2addr v10, v9

    long-to-double v4, v0

    int-to-double v0, v9

    div-double/2addr v4, v0

    invoke-static {v11, v8, v4, v5}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_11

    :cond_18
    if-lez v10, :cond_19

    long-to-double v4, v6

    int-to-double v0, v10

    div-double/2addr v4, v0

    iget-object v0, v2, LX/0XOn;->A04:LX/0WeC;

    iput-wide v4, v0, LX/0WeC;->A00:D

    iget-object v0, v0, LX/0WeC;->A0j:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    goto :goto_12

    :cond_19
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0XOn;->A01:J

    goto :goto_14

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-boolean v0, v2, LX/0XOn;->A0S:Z

    if-eqz v0, :cond_21

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, v2, LX/0XOn;->A07:LX/0Wzg;

    if-nez v1, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    iget-object v0, v2, LX/0XOn;->A0I:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0Xeh;->A06(LX/0NX2;LX/0Wzg;Ljava/util/List;)V

    iget-object v0, v2, LX/0XOn;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_20

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_21
    iget-boolean v0, v2, LX/0XOn;->A0P:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/0XOn;->A0U:Z

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0XOn;->A04(Ljava/util/List;)V

    :cond_23
    iget-object v0, v2, LX/0XOn;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v4

    :goto_14
    iget-boolean v0, v2, LX/0XOn;->A0S:Z

    if-eqz v0, :cond_27

    iget-object v1, v2, LX/0XOn;->A07:LX/0Wzg;

    if-nez v1, :cond_25

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    :cond_24
    throw v4

    :cond_25
    iget-object v0, v2, LX/0XOn;->A0I:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0Xeh;->A06(LX/0NX2;LX/0Wzg;Ljava/util/List;)V

    iget-object v0, v2, LX/0XOn;->A0M:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_27
    iget-boolean v0, v2, LX/0XOn;->A0P:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v2, LX/0XOn;->A0U:Z

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0XOn;->A04(Ljava/util/List;)V

    :cond_29
    iget-object v0, v2, LX/0XOn;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2a
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method

.method public final A07(J)V
    .locals 28

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-wide v2, v13, LX/0XOn;->A01:J

    iget-object v1, v13, LX/0XOn;->A05:LX/0dDn;

    const/16 v27, 0x0

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v3}, LX/0Wkd;->A00(LX/0dDn;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v12

    :goto_0
    iget-wide v4, v13, LX/0XOn;->A01:J

    move-wide/from16 v2, p1

    cmp-long v0, v4, p1

    if-gez v0, :cond_27

    iget-boolean v0, v13, LX/0XOn;->A0T:Z

    if-nez v0, :cond_27

    const-string v0, "MultipleTrackCooridnator.demux"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-wide v4, v13, LX/0XOn;->A01:J

    iget-boolean v0, v13, LX/0XOn;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/0XOn;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0XOn;->A0B:LX/0WyL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WyL;->A01:Z

    :cond_0
    iget-object v0, v13, LX/0XOn;->A0B:LX/0WyL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, LX/0WyL;->A03(J)V

    :cond_1
    iget-object v0, v13, LX/0XOn;->A0A:LX/0WyL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, LX/0WyL;->A03(J)V

    :cond_2
    iget-object v0, v13, LX/0XOn;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    invoke-static/range {v26 .. v26}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v7}, LX/0XOn;->A01(Ljava/lang/String;)LX/0mkK;

    move-result-object v25

    invoke-static {}, LX/0DjR;->A00()V

    invoke-interface/range {v25 .. v25}, LX/0mkK;->DuA()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v13, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v24, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v11

    if-eqz v11, :cond_23

    iget-wide v0, v11, LX/0XgX;->A00:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v0, v13, LX/0XOn;->A0D:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/0XOn;->A0O:Z

    move/from16 v21, v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-wide v3, v13, LX/0XOn;->A01:J

    invoke-interface/range {v25 .. v25}, LX/0mkK;->CUH()J

    move-result-wide v1

    add-long v1, v1, v22

    iget-object v14, v13, LX/0XOn;->A0C:LX/0Ttp;

    iget-object v8, v13, LX/0XOn;->A09:LX/0P5K;

    if-eqz v8, :cond_22

    const/4 v10, 0x1

    if-gt v0, v10, :cond_7

    iget-object v0, v13, LX/0XOn;->A0D:LX/0XEN;

    iget-boolean v0, v0, LX/0XEN;->A0U:Z

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v19

    invoke-static {v0, v3, v4, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v9

    :goto_2
    iget v0, v14, LX/0Ttp;->A00:I

    move v15, v0

    iget-object v0, v14, LX/0Ttp;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_b

    iget v15, v14, LX/0Ttp;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDN;

    invoke-virtual {v9, v0, v10}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :goto_3
    iget-object v0, v13, LX/0XOn;->A0D:LX/0XEN;

    iget-object v14, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_21

    move-object/from16 v0, v24

    invoke-virtual {v14, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v0

    iget-object v14, v8, LX/0P5K;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    iget-object v7, v8, LX/0P5K;->A01:Ljava/util/List;

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v14, v0, :cond_6

    add-int/lit8 v0, v14, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v7, v8, v10}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v15, :cond_c

    :cond_7
    :goto_4
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v13, LX/0XOn;->A0R:Z

    if-eqz v1, :cond_e

    :goto_5
    iget-wide v2, v13, LX/0XOn;->A01:J

    sub-long v2, v2, v22

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v2, v3}, LX/0mkK;->AkE(Ljava/lang/Boolean;J)V

    :cond_9
    :goto_6
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_1

    :cond_a
    iget v15, v14, LX/0Ttp;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v9, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_b

    iget v0, v14, LX/0Ttp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0Ttp;->A00:I

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v0, v11, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v21, :cond_d

    cmp-long v0, v1, v3

    if-gez v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    iget-boolean v0, v13, LX/0XOn;->A0R:Z

    if-eqz v0, :cond_8

    iput-boolean v1, v13, LX/0XOn;->A0R:Z

    goto :goto_5

    :cond_e
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0mkK;->AkC(Z)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_9

    add-long v1, v1, v22

    iput-wide v1, v13, LX/0XOn;->A01:J

    goto :goto_6

    :cond_f
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-wide v3, v13, LX/0XOn;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    iget-object v0, v13, LX/0XOn;->A08:LX/0VED;

    invoke-virtual {v0, v3, v4}, LX/0VED;->A03(J)V

    :cond_10
    iget-wide v2, v13, LX/0XOn;->A01:J

    iget-wide v0, v13, LX/0XOn;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0XOn;->A01:J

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

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v6}, LX/0XOn;->A01(Ljava/lang/String;)LX/0mkK;

    move-result-object v1

    invoke-static {}, LX/0DjR;->A00()V

    invoke-interface {v1}, LX/0mkK;->DuA()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/0mkK;->AkC(Z)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-ltz v0, :cond_12

    invoke-direct {v13, v6}, LX/0XOn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v4

    iput-wide v0, v13, LX/0XOn;->A01:J

    :cond_12
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_7

    :cond_13
    iput-wide v2, v13, LX/0XOn;->A01:J

    goto :goto_7

    :cond_14
    iget-boolean v0, v13, LX/0XOn;->A0Q:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1a

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0XOn;->A01(Ljava/lang/String;)LX/0mkK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v9, v13, LX/0XOn;->A0N:Ljava/util/concurrent/ExecutorService;

    if-eqz v9, :cond_24

    iget-wide v3, v13, LX/0XOn;->A01:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v10, LX/0mkK;

    invoke-interface {v10}, LX/0mkK;->DuA()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, LX/0XOn;->A00(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v1, v3, v5

    invoke-interface {v10, v1, v2}, LX/0mkK;->Du9(J)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0gBB;

    invoke-direct {v0, v13, v10, v1, v2}, LX/0gBB;-><init>(LX/0XOn;LX/0mkK;J)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_a
    move v1, v7

    goto :goto_9

    :cond_18
    invoke-static {v10, v1, v2}, LX/0XOn;->A03(LX/0mkK;J)V

    goto :goto_a

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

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

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v13, LX/0XOn;->A01:J

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-direct {v13, v1}, LX/0XOn;->A01(Ljava/lang/String;)LX/0mkK;

    move-result-object v2

    invoke-static {}, LX/0DjR;->A00()V

    invoke-interface {v2}, LX/0mkK;->DuA()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {v13, v1}, LX/0XOn;->A00(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, LX/0XOn;->A03(LX/0mkK;J)V

    goto :goto_c

    :cond_1c
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-wide v3, v13, LX/0XOn;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    iget-object v0, v13, LX/0XOn;->A08:LX/0VED;

    invoke-virtual {v0, v3, v4}, LX/0VED;->A03(J)V

    :cond_1d
    iget-wide v2, v13, LX/0XOn;->A01:J

    iget-wide v0, v13, LX/0XOn;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/0XOn;->A01:J

    goto :goto_d

    :cond_1e
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-wide v1, v13, LX/0XOn;->A01:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1f

    iget-object v0, v13, LX/0XOn;->A08:LX/0VED;

    invoke-virtual {v0, v1, v2}, LX/0VED;->A03(J)V

    :cond_1f
    :goto_d
    iget-wide v2, v13, LX/0XOn;->A01:J

    iget-object v1, v13, LX/0XOn;->A05:LX/0dDn;

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v3}, LX/0Wkd;->A00(LX/0dDn;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v13, v12}, LX/0XOn;->A04(Ljava/util/List;)V

    iget-object v2, v13, LX/0XOn;->A08:LX/0VED;

    iget-object v0, v2, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    iget-object v0, v2, LX/0VED;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0miu;->Dsw()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_23
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Muxer stopped even before EOS is enqueued"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method
