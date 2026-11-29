.class public final LX/0QNF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/00Ek;

.field public A07:LX/0cAM;

.field public A08:LX/0caY;

.field public A09:LX/0cAK;

.field public A0A:LX/0PRE;

.field public A0B:LX/0Uu0;

.field public A0C:LX/0afo;

.field public A0D:LX/0cAN;

.field public A0E:LX/0Ihc;

.field public A0F:LX/0NHK;

.field public A0G:LX/0KOT;

.field public A0H:LX/0OCY;

.field public A0I:LX/0Pq6;

.field public A0J:LX/0aio;

.field public A0K:LX/0OBr;

.field public A0L:LX/0NXr;

.field public A0M:LX/0KWD;

.field public A0N:LX/0NHY;

.field public A0O:LX/0NHY;

.field public A0P:LX/0bdl;

.field public A0Q:LX/0OKt;

.field public A0R:LX/0QDL;

.field public A0S:LX/0OKr;

.field public A0T:LX/0KWG;

.field public A0U:LX/0QDK;

.field public A0V:LX/0azx;

.field public A0W:LX/0KLw;

.field public A0X:LX/0Uq0;

.field public A0Y:LX/0PMY;

.field public A0Z:Ljava/util/HashMap;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Set;

.field public A0e:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0g:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0i:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0j:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0k:Ljava/util/concurrent/ExecutorService;

.field public A0l:Ljava/util/concurrent/ExecutorService;

.field public A0m:Ljava/util/concurrent/ExecutorService;

.field public A0n:Ljava/util/concurrent/ExecutorService;

.field public A0o:Ljava/util/concurrent/Future;

.field public A0p:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public volatile A10:J

.field public volatile A11:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;)J
    .locals 7

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v6, p1, LX/0QNF;->A09:LX/0cAK;

    const/4 v5, 0x0

    invoke-static {v6, v0, p0, v5}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v6, v0, p0, v5}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public static A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, p1, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A08:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v0, LX/0OIJ;

    invoke-direct {v0, v2, p3}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/String;Z)LX/0bzk;
    .locals 12

    move-object v4, p0

    move-object v9, p2

    move p2, p3

    if-eqz p3, :cond_1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, p1, LX/0QNF;->A0Y:LX/0PMY;

    iget-object v5, p1, LX/0QNF;->A0U:LX/0QDK;

    iget-object v10, p1, LX/0QNF;->A0n:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_3

    iget-object v6, p1, LX/0QNF;->A0V:LX/0azx;

    if-eqz v6, :cond_2

    iget-object v2, p1, LX/0QNF;->A0A:LX/0PRE;

    iget-object v3, p1, LX/0QNF;->A0B:LX/0Uu0;

    iget-object v0, p1, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v11, v0, LX/0NXr;->A03:J

    const/4 v8, 0x0

    iget-boolean p3, p1, LX/0QNF;->A0t:Z

    const/4 p1, 0x1

    invoke-static/range {v2 .. v15}, LX/0QLC;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;LX/0azx;LX/0PMY;LX/0NNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0bzk;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;
    .locals 29

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0QNF;->A0X:LX/0Uq0;

    const/4 v2, 0x0

    if-eqz v3, :cond_2c

    move-object/from16 v4, p2

    invoke-direct {v6, v3, v4}, LX/0QNF;->A0T(LX/0Uq0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v4}, LX/0QNF;->A0U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0QNF;->A0B:LX/0Uu0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    if-eqz p6, :cond_1

    if-eqz v1, :cond_0

    sget-object v20, LX/0Hz3;->A04:LX/0Hz3;

    :goto_0
    iget-object v8, v6, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v7, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v8, v7, v5}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_1

    :cond_0
    sget-object v20, LX/0Hz3;->A03:LX/0Hz3;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v20, LX/0Hz3;->A08:LX/0Hz3;

    goto :goto_0

    :cond_2
    sget-object v20, LX/0Hz3;->A07:LX/0Hz3;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v20, LX/0Hz3;->A06:LX/0Hz3;

    goto :goto_0

    :cond_4
    sget-object v20, LX/0Hz3;->A05:LX/0Hz3;

    goto :goto_0

    :cond_5
    sget-object v20, LX/0Hz3;->A09:LX/0Hz3;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0RJI;

    if-eqz v0, :cond_2b

    check-cast v11, LX/0RJI;

    if-eqz v11, :cond_2b

    const/16 v19, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    iget-boolean v1, v11, LX/0RJI;->A0S:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_2b

    iget-object v0, v3, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v7, v4}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    iget-object v0, v6, LX/0QNF;->A0U:LX/0QDK;

    iget-object v8, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_2a

    invoke-virtual {v8, v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v15

    if-ltz v15, :cond_2b

    const/4 v1, 0x5

    new-instance v18, LX/0ibg;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    new-instance v23, LX/0iek;

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move/from16 v27, v17

    move/from16 v28, v19

    invoke-direct/range {v23 .. v28}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KRv;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0KRv;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0KRv;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v8, 0x0

    if-eqz v9, :cond_f

    const-wide/16 v12, 0x0

    move-wide/from16 v21, p3

    cmp-long v1, p3, v12

    iget-object v0, v3, LX/0Uq0;->A01:LX/0Pq6;

    if-lez v1, :cond_a

    :try_start_1
    iget-wide v13, v9, LX/0KRv;->A00:J

    invoke-static {v0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, v0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KRu;

    if-eqz v12, :cond_e

    iget-wide v0, v12, LX/0KRu;->A00:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_e

    iget-object v13, v12, LX/0KRu;->A02:Ljava/util/concurrent/Future;

    if-eqz v13, :cond_8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v21

    invoke-interface {v13, v0, v1, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RJI;

    if-nez v10, :cond_9

    :cond_8
    iget-object v10, v12, LX/0KRu;->A01:LX/0RJI;

    :cond_9
    iget-object v0, v12, LX/0KRu;->A01:LX/0RJI;

    if-ne v10, v0, :cond_e

    iget-object v1, v10, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_a
    iget-wide v13, v9, LX/0KRv;->A00:J

    invoke-static {v0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, v0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KRu;

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/0KRu;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_e
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RJI;

    if-nez v10, :cond_c

    :cond_b
    iget-object v10, v12, LX/0KRu;->A01:LX/0RJI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    iget-wide v0, v12, LX/0KRu;->A00:J

    cmp-long v16, v0, v13

    if-nez v16, :cond_e

    iget-object v0, v12, LX/0KRu;->A01:LX/0RJI;

    if-ne v10, v0, :cond_e

    iget-object v1, v10, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v8, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A04:LX/0Hz5;

    goto :goto_2

    :catch_0
    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A06:LX/0Hz5;

    :goto_2
    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    :catchall_1
    :cond_e
    :goto_3
    invoke-static {v9, v3, v2}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    move-object v9, v2

    :cond_f
    :try_start_4
    invoke-virtual/range {v23 .. v23}, LX/0iek;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RJI;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v15, v4}, LX/0RJI;->A0O(ILjava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A07:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto :goto_5

    :cond_10
    iget-object v8, v3, LX/0Uq0;->A01:LX/0Pq6;

    iget-wide v0, v9, LX/0KRv;->A00:J

    invoke-virtual {v8, v4, v0, v1}, LX/0Pq6;->A0A(Ljava/lang/String;J)Z

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A09:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    move/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto :goto_5

    :cond_11
    move-object v10, v2

    :goto_4
    invoke-virtual/range {v18 .. v18}, LX/0ibg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    :catchall_3
    :goto_5
    iget-object v0, v1, LX/0OIJ;->A00:LX/0RJI;

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0QNF;->A0I:LX/0Pq6;

    invoke-virtual {v0, v7, v5}, LX/0Pq6;->A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-static {v6}, LX/0QNF;->A0R(LX/0QNF;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v2, :cond_13

    iget-object v1, v6, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0QNF;->A0b:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0QLC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    :cond_13
    invoke-static {v6}, LX/0QNF;->A0R(LX/0QNF;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_14
    if-nez p5, :cond_15

    iget-object v0, v6, LX/0QNF;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_15
    return-object p2

    :cond_16
    if-nez v10, :cond_17

    invoke-static {v9, v3, v2}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A08:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto :goto_5

    :cond_17
    invoke-virtual {v11}, LX/0RJI;->A0K()LX/0KNu;

    move-result-object v0

    invoke-virtual {v10}, LX/0RJI;->A0K()LX/0KNu;

    move-result-object v13

    if-eqz v0, :cond_29

    if-eqz v13, :cond_29

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v12, v3, LX/0Uq0;->A02:LX/0UqL;

    monitor-enter v12

    :try_start_5
    iget-boolean v0, v12, LX/0UqL;->A02:Z

    if-nez v0, :cond_28

    iget-object v0, v12, LX/0UqL;->A01:LX/0KS1;

    if-nez v0, :cond_28

    iget-wide v0, v12, LX/0UqL;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v12, LX/0UqL;->A00:J

    new-instance v14, LX/0KS1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/0KS1;->A00:J

    iput-object v13, v14, LX/0KS1;->A01:LX/0KNu;

    iput-object v2, v14, LX/0KS1;->A02:LX/0KIq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v14, v12, LX/0UqL;->A01:LX/0KS1;

    new-instance v13, LX/0UoP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0UoP;->A01:LX/0UqL;

    iput-wide v0, v13, LX/0UoP;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v12

    :try_start_7
    invoke-virtual/range {v18 .. v18}, LX/0ibg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    goto/16 :goto_b

    :cond_18
    const-string v1, "Cannot offer decoder in lifecycle state "

    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v0, v11, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v12, :cond_27

    invoke-virtual {v11}, LX/0RJI;->A0K()LX/0KNu;

    move-result-object v14

    if-eqz v14, :cond_25

    iget-object v1, v11, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_19

    invoke-static {}, LX/024U;->A1N()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_9
    throw v0

    :cond_19
    instance-of v0, v1, LX/0RIq;

    if-eqz v0, :cond_25

    check-cast v1, LX/0RIq;

    if-eqz v1, :cond_25

    iget-boolean v0, v11, LX/0RJI;->A0s:Z

    invoke-static {v11}, LX/0RJI;->A0D(LX/0RJI;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v1, v14, v13}, LX/0RIq;->A01(LX/0KNu;LX/0UoP;)Z

    move-result v1

    if-eqz v1, :cond_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/0RJI;->A0m:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0RJI;->A0l:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0RJI;->start()V

    iput-object v0, v11, LX/0RJI;->A0l:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_1b
    :goto_6
    :try_start_c
    monitor-exit v11

    if-eqz v1, :cond_26

    invoke-virtual/range {v18 .. v18}, LX/0ibg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v10, v13}, LX/0RJI;->A0P(LX/0UoP;)V

    invoke-virtual/range {v18 .. v18}, LX/0ibg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    goto/16 :goto_b

    :cond_1d
    iget-object v1, v10, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_1e

    invoke-static {}, LX/024U;->A1N()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_d
    throw v0

    :cond_1e
    instance-of v0, v1, LX/0RIq;

    if-eqz v0, :cond_23

    check-cast v1, LX/0RIq;

    if-eqz v1, :cond_23

    iget-boolean v1, v1, LX/0RIq;->A0A:Z

    move/from16 v0, v17

    if-ne v1, v0, :cond_23

    if-eqz p5, :cond_1f

    invoke-virtual {v10}, LX/0RJI;->start()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_1f
    :try_start_e
    invoke-virtual {v13}, LX/0UoP;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    const/4 v1, 0x3

    new-instance v0, LX/0XFl;

    invoke-direct {v0, v10, v1}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/concurrent/FutureTask;

    invoke-direct {v13, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v13}, Ljava/util/concurrent/FutureTask;->run()V

    iget-object v11, v3, LX/0Uq0;->A01:LX/0Pq6;

    if-eqz v9, :cond_21

    iget-wide v0, v9, LX/0KRv;->A00:J

    move-wide/from16 v17, v0

    invoke-static {v11}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v1, v11, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRu;

    if-eqz v0, :cond_22

    iget-wide v14, v0, LX/0KRu;->A00:J

    cmp-long v16, v14, v17

    if-nez v16, :cond_22

    iget-object v14, v0, LX/0KRu;->A01:LX/0RJI;

    iget-object v15, v14, LX/0RJI;->A0m:Ljava/lang/Integer;

    if-ne v15, v12, :cond_22

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11, v7, v14, v4, v13}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    :goto_7
    iget-object v9, v3, LX/0Uq0;->A00:LX/0OCY;

    if-eqz v8, :cond_20

    sget-object v1, LX/0HxS;->A04:LX/0HxS;

    :goto_8
    monitor-enter v9

    goto :goto_9

    :cond_20
    sget-object v1, LX/0HxS;->A03:LX/0HxS;

    goto :goto_8

    :cond_21
    invoke-virtual {v11, v7, v10, v4, v13}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_7

    :goto_9
    :try_start_f
    iget v0, v9, LX/0OCY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0OCY;->A00:I

    iget-object v3, v9, LX/0OCY;->A03:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v3, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v1

    iget-object v3, v9, LX/0OCY;->A01:[I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v3, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    monitor-exit v9

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v10, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto/16 :goto_5

    :cond_22
    invoke-static {v9, v3, v10}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A03:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto/16 :goto_5

    :cond_23
    :try_start_10
    invoke-static {v9, v3, v10}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A03:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_24

    :try_start_11
    iget-object v0, v11, LX/0RJI;->A0l:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0RJI;->start()V

    iput-object v0, v11, LX/0RJI;->A0l:Ljava/lang/Integer;

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_24
    :goto_a
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_25
    :try_start_13
    monitor-exit v11

    :cond_26
    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_27
    :try_start_14
    iget-object v0, v11, LX/0RJI;->A0m:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0LF5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    :try_start_16
    invoke-static {v9, v3, v10}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A07:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :goto_b
    :try_start_17
    invoke-virtual {v13}, LX/0UoP;->close()V

    goto/16 :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_28
    monitor-exit v12

    invoke-static {v9, v3, v10, v8}, LX/0QNF;->A01(LX/0KRv;LX/0Uq0;LX/0RJI;Z)LX/0OIJ;

    move-result-object v1

    goto/16 :goto_5

    :cond_29
    invoke-static {v9, v3, v10}, LX/0Uq0;->A00(LX/0KRv;LX/0Uq0;LX/0RJI;)V

    iget-object v1, v3, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A05:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    new-instance v1, LX/0OIJ;

    invoke-direct {v1, v2, v8}, LX/0OIJ;-><init>(LX/0RJI;Z)V

    goto/16 :goto_5

    :catchall_9
    move-exception v0

    :try_start_18
    monitor-exit v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_19
    invoke-virtual {v13}, LX/0UoP;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    throw v0

    :catchall_c
    move-exception v0

    :try_start_1a
    monitor-exit v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    throw v0

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_d
    :cond_2b
    invoke-virtual {v3, v4}, LX/0Uq0;->A01(Ljava/lang/String;)V

    return-object v2

    :cond_2c
    return-object v2
.end method

.method public static final A04(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p1, v4, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/0POL;

    :cond_2
    if-eqz v11, :cond_0

    iget-object v3, p2, LX/0QNF;->A0I:LX/0Pq6;

    invoke-virtual {v3, v4, v10}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bzk;->EOU()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v2, v3, LX/0Pq6;->A00:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v10}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    invoke-interface {v0}, LX/0bzk;->CF8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFN;

    iget-object v0, v0, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0QNF;->A05(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    iget v3, v1, LX/0POL;->A06:I

    iget v2, v1, LX/0POL;->A04:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LX/0POL;->A03:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0POL;->A0C:Ljava/lang/String;

    iget v2, v1, LX/0POL;->A02:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "VIDEO"

    new-instance v1, LX/0KUf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KUf;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0KUf;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0KUf;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0KUf;->A07:Ljava/util/List;

    iput-boolean v8, v1, LX/0KUf;->A08:Z

    iput-object v7, v1, LX/0KUf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0KUf;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0KUf;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0KUf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v3, v7

    move-object v2, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_1

    :cond_8
    return-object v9
.end method

.method public static final A05(LX/0QMN;)Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {p0, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {p0, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0QNF;J)Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0QNF;->A0B:LX/0Uu0;

    iget-object v0, p0, LX/0QNF;->A0W:LX/0KLw;

    iget-object v0, v0, LX/0KLw;->A04:Ljava/util/Set;

    invoke-static {v1, v0, p1, p2}, LX/0PWM;->A00(LX/0Uu0;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A07(JJ)Ljava/util/List;
    .locals 11

    sget-object v1, LX/0PWM;->A00:LX/0PWM;

    iget-object v2, p0, LX/0QNF;->A0B:LX/0Uu0;

    iget-wide v9, p0, LX/0QNF;->A10:J

    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v3

    iget-object v0, p0, LX/0QNF;->A0W:LX/0KLw;

    iget-object v4, v0, LX/0KLw;->A04:Ljava/util/Set;

    move-wide v5, p1

    move-wide v7, p3

    invoke-virtual/range {v1 .. v10}, LX/0PWM;->A01(LX/0Uu0;LX/0OMZ;Ljava/util/Set;JJJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0Uto;LX/0QNF;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0QNF;->A0B:LX/0Uu0;

    move-object/from16 p1, v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_a

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v15

    if-eqz v15, :cond_9

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v14}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v14}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v15, v14, v8, v9}, LX/0QGd;->A00(LX/0Uto;Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v1, v3, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0jA4;

    invoke-direct {v1, v8, v9, v0}, LX/0jA4;-><init>(JI)V

    move-object/from16 v0, p2

    invoke-direct {v13, v0, v1}, LX/0QNF;->A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v13, LX/0QNF;->A0U:LX/0QDK;

    iget-object v3, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_8

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, p2

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0QMN;->A04(LX/0QMN;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-virtual {v2, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v21, 0x0

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/024U;->A0D(Ljava/util/Map$Entry;)LX/0Uto;

    move-result-object v1

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v20, 0x1

    invoke-virtual {v1, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-ltz v0, :cond_4

    invoke-static {v1, v14, v8, v9}, LX/0QGd;->A01(LX/0Uto;Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iput-wide v8, v10, LX/0ZGm;->A00:J

    :cond_2
    :goto_1
    iget-wide v0, v10, LX/0ZGm;->A00:J

    cmp-long v0, v0, v21

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v10, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v11, v1}, LX/0QNF;->A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-lez v0, :cond_2

    move/from16 v0, v20

    invoke-virtual {v1, v15, v0}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v14, v6, v7}, LX/0QGd;->A01(LX/0Uto;Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iput-wide v6, v10, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0Uu0;->A01(Ljava/util/List;)LX/0Uu0;

    move-result-object v0

    iput-object v0, v13, LX/0QNF;->A0B:LX/0Uu0;

    iput-wide v4, v13, LX/0QNF;->A10:J

    iget-object v0, v13, LX/0QNF;->A0Q:LX/0OKt;

    iget-object v0, v0, LX/0OKt;->A0G:LX/0Pk3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Pk3;->A01()V

    :cond_6
    invoke-static {v13}, LX/0QNF;->A0F(LX/0QNF;)V

    invoke-static {v13}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0QNF;->A0D(LX/0QNF;)V

    :cond_7
    invoke-static {v13}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    invoke-static {v13, v0}, LX/0QNF;->A0L(LX/0QNF;Z)V

    return-void

    :cond_8
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/Integer;)V
    .locals 11

    iget-object v10, p2, LX/0QNF;->A0D:LX/0cAN;

    invoke-virtual {p2}, LX/0QNF;->A0W()J

    move-result-wide v1

    iget-object v7, p2, LX/0QNF;->A0E:LX/0Ihc;

    const/4 v4, 0x4

    new-instance v9, LX/0ibg;

    invoke-direct {v9, p2, v4}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0kcg;

    invoke-direct {v6, v0, p3, p1, p2}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0a9P;

    invoke-direct {v3, v0, p1, p2}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0LDT;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v8

    invoke-static {p0}, LX/0LDT;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0a9P;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    if-eqz v10, :cond_1

    :try_start_0
    check-cast v10, LX/0RFr;

    iget-object v3, v10, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput v4, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    invoke-virtual {v9}, LX/0ibg;->invoke()Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0kcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAN;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/0cAN;->GG3(J)V

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0Dwg;

    if-nez v0, :cond_3

    check-cast v7, LX/0Dx7;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Dx7;->A00:LX/0bnn;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    const-string v3, "AudioTranscodePipeline"

    const-string v0, "incremental audio rebuild failed"

    invoke-static {v3, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    invoke-static {p2, v1, v2}, LX/0QNF;->A0G(LX/0QNF;J)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p2, v1, v2}, LX/0QNF;->A0G(LX/0QNF;J)V

    throw v0
.end method

.method public static final A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/Integer;IZ)V
    .locals 13

    move-object v0, p1

    iget-object v1, p1, LX/0QNF;->A0C:LX/0afo;

    invoke-interface {v1}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v9

    iget-object v3, p1, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v3, LX/0QDK;->A0J:LX/0JNx;

    iget v2, v1, LX/0JNx;->A02:I

    iget v1, v1, LX/0JNx;->A01:I

    new-instance v4, LX/0PEv;

    invoke-direct {v4, v2, v1}, LX/0PEv;-><init>(II)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v7, p1, LX/0QNF;->A09:LX/0cAK;

    invoke-static {v7, v1, v3}, LX/0QLC;->A02(LX/0cAK;LX/0Hwz;LX/0QDK;)LX/0Uu0;

    move-result-object v1

    iget-object v1, v1, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v3

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v2

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    move/from16 v1, p3

    invoke-static {v4, v9, p0, v1, v3}, LX/0ca4;->A00(LX/0PEv;LX/0ca4;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget-object v4, p1, LX/0QNF;->A0E:LX/0Ihc;

    iget-object v1, p1, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v1, LX/0QDK;->A0J:LX/0JNx;

    iget v6, v1, LX/0JNx;->A02:I

    iget v5, v1, LX/0JNx;->A01:I

    instance-of v1, v4, LX/0Dwg;

    if-eqz v1, :cond_3

    check-cast v4, LX/0Dwg;

    iget-boolean v2, v4, LX/0Dwg;->A00:Z

    iget-boolean v1, v4, LX/0Dwg;->A01:Z

    if-eqz v2, :cond_2

    new-instance v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    invoke-direct {v3, v6, v5, v1}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;-><init>(IIZ)V

    :goto_0
    instance-of v2, v3, LX/0RFq;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LX/0RFq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RFq;->A06:LX/0KTC;

    :cond_0
    iput-object v1, v4, LX/0Ihc;->A00:LX/0KTC;

    :cond_1
    :goto_1
    iget-object v1, p1, LX/0QNF;->A0U:LX/0QDK;

    const/4 v10, 0x0

    new-instance v8, LX/0PGs;

    move-object v11, v3

    move-object v12, v10

    move-object p0, v1

    invoke-direct/range {v8 .. v13}, LX/0PGs;-><init>(LX/0ca4;LX/0PZc;LX/0bnn;LX/0QHJ;LX/0QDK;)V

    iget-object v4, p1, LX/0QNF;->A05:Landroid/content/Context;

    iget-object v10, p1, LX/0QNF;->A0U:LX/0QDK;

    iget-object v11, p1, LX/0QNF;->A0Y:LX/0PMY;

    iget-object v5, p1, LX/0QNF;->A07:LX/0cAM;

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, p1, LX/0QNF;->A0J:LX/0aio;

    iget-object v6, p1, LX/0QNF;->A08:LX/0caY;

    iget-object v1, v10, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v1, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v1}, LX/0OMZ;->A09()Z

    move-result p1

    new-instance v3, LX/0DwA;

    move-object v12, p2

    invoke-direct/range {v3 .. v14}, LX/0DwA;-><init>(Landroid/content/Context;LX/0cAM;LX/0caY;LX/0cAK;LX/0PGs;LX/0aio;LX/0QDK;LX/0PMY;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v3, v0, LX/0QNF;->A0D:LX/0cAN;

    iget-object v2, v3, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v2, :cond_7

    move-object v1, v2

    check-cast v1, LX/0RFr;

    iget-object v1, v1, LX/0RFr;->A0K:LX/0PGs;

    iget-object v1, v1, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v1}, LX/0bnn;->getRenderClock()LX/0bdl;

    move-result-object v1

    iput-object v1, v0, LX/0QNF;->A0P:LX/0bdl;

    iget-object v0, v0, LX/0QNF;->A0Q:LX/0OKt;

    iput-object v2, v0, LX/0OKt;->A09:LX/0cAN;

    iput-object v1, v0, LX/0OKt;->A0D:LX/0bdl;

    return-void

    :cond_2
    new-instance v3, LX/0RFq;

    invoke-direct {v3, v6, v5}, LX/0RFq;-><init>(II)V

    goto :goto_0

    :cond_3
    check-cast v4, LX/0Dx7;

    iget-object v3, v4, LX/0Dx7;->A00:LX/0bnn;

    if-eqz p4, :cond_4

    if-nez v3, :cond_1

    :cond_4
    iget-boolean v2, v4, LX/0Dx7;->A01:Z

    iget-boolean v1, v4, LX/0Dx7;->A02:Z

    if-eqz v2, :cond_6

    new-instance v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    invoke-direct {v3, v6, v5, v1}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;-><init>(IIZ)V

    :goto_2
    instance-of v2, v3, LX/0RFq;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, LX/0RFq;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0RFq;->A06:LX/0KTC;

    :cond_5
    iput-object v1, v4, LX/0Ihc;->A00:LX/0KTC;

    iput-object v3, v4, LX/0Dx7;->A00:LX/0bnn;

    goto :goto_1

    :cond_6
    new-instance v3, LX/0RFq;

    invoke-direct {v3, v6, v5}, LX/0RFq;-><init>(II)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/util/List;Z)V
    .locals 26

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    iget-object v4, v6, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v4, v3, v5}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v9, v6, LX/0QNF;->A0Y:LX/0PMY;

    iget-object v15, v6, LX/0QNF;->A0U:LX/0QDK;

    iget-object v8, v6, LX/0QNF;->A0n:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v7, v6, LX/0QNF;->A0V:LX/0azx;

    if-eqz v7, :cond_3

    iget-object v12, v6, LX/0QNF;->A0A:LX/0PRE;

    iget-object v13, v6, LX/0QNF;->A0B:LX/0Uu0;

    iget-object v0, v6, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A03:J

    const/16 v18, 0x0

    const/16 v23, 0x1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-wide/from16 v21, v0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v25}, LX/0QLC;->A04(LX/0PRE;LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;LX/0azx;LX/0PMY;LX/0NNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0bzk;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v6}, LX/0QNF;->A0R(LX/0QNF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    const-wide/16 v0, -0x1

    if-eqz p3, :cond_2

    iget-object v7, v6, LX/0QNF;->A0B:LX/0Uu0;

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-static {v7, v5}, LX/0QLC;->A01(LX/0Uu0;Ljava/lang/String;)J

    move-result-wide v7

    sub-long/2addr v0, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gez v7, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v8

    const-string v7, "createDemuxDecodeWrapperCallable"

    invoke-static {v7, v8}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v13

    new-instance v7, LX/0XJm;

    move-object v12, v7

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0XJm;-><init>(LX/0OMZ;LX/0QNF;LX/0bzk;Ljava/lang/String;JZ)V

    iget-object v0, v6, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v10, v5, v0}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method private final A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p2

    invoke-static {p1, p0, p2, v11}, LX/0QNF;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/String;Z)LX/0bzk;

    move-result-object v7

    if-eqz v7, :cond_1

    const-wide/16 v9, -0x1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createDemuxDecodeWrapperCallable"

    invoke-static {v0, v1}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v5

    new-instance v4, LX/0XJm;

    invoke-direct/range {v4 .. v11}, LX/0XJm;-><init>(LX/0OMZ;LX/0QNF;LX/0bzk;Ljava/lang/String;JZ)V

    iget-object v3, p0, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/0QNF;->A0W:LX/0KLw;

    iget-object v0, v1, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0KLw;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v7, p2, v2}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    invoke-static {p0}, LX/0QNF;->A0R(LX/0QNF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v0, v11}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    iget-object v1, p0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v1, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OKr;->A0B:LX/0PHL;

    iget v0, v1, LX/0PHL;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PHL;->A0B:I

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0YBM;

    invoke-direct {v2, v4, v0}, LX/0YBM;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(LX/0QNF;)V
    .locals 3

    iget-object v0, p0, LX/0QNF;->A0Q:LX/0OKt;

    iget-object v2, v0, LX/0OKt;->A0G:LX/0Pk3;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0QNF;)V
    .locals 6

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v4, v0, LX/0NXr;->A06:J

    iget-wide v2, p0, LX/0QNF;->A10:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0QNF;)V
    .locals 11

    iget-object v2, p0, LX/0QNF;->A0B:LX/0Uu0;

    new-instance v4, LX/0RIK;

    invoke-direct {v4, p0}, LX/0RIK;-><init>(LX/0QNF;)V

    new-instance v3, LX/0RII;

    invoke-direct {v3, p0}, LX/0RII;-><init>(LX/0QNF;)V

    iget-object v1, p0, LX/0QNF;->A0W:LX/0KLw;

    iget-object v0, v1, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0KLw;->A02:Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v10

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0Uu0;->A00:Ljava/util/Map;

    :goto_1
    new-instance v2, LX/0Dy4;

    move-object v6, v5

    invoke-direct/range {v2 .. v10}, LX/0Dy4;-><init>(LX/0ajo;LX/0ajp;LX/0Xdk;LX/0Xdk;Ljava/util/Map;JZ)V

    invoke-virtual {v2, v1}, LX/0Pk3;->A05(Ljava/util/Set;)V

    iget-object v0, p0, LX/0QNF;->A0Q:LX/0OKt;

    iput-object v2, v0, LX/0OKt;->A0G:LX/0Pk3;

    return-void

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/0QNF;J)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "resetPlayer"

    invoke-static {v0, v1}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0QNF;->A0M(LX/0QNF;Z)V

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iput-boolean v2, v0, LX/0NXr;->A08:Z

    const-wide/16 v0, -0x1

    iget-object v2, p0, LX/0QNF;->A0L:LX/0NXr;

    iput-wide v0, v2, LX/0NXr;->A02:J

    iput-wide p1, v2, LX/0NXr;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NXr;->A00:J

    iget-object v0, p0, LX/0QNF;->A0f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0QNF;->A0g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v1, p0, LX/0QNF;->A01:J

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iput-wide v1, v0, LX/0NXr;->A03:J

    return-void
.end method

.method public static final A0H(LX/0QNF;Ljava/lang/Integer;J)V
    .locals 20

    const-string v0, "MultipleTrackCoordinator.refreshDemuxDecodeWrappers"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v14, p0

    move-wide/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v14, LX/0QNF;->A0S:LX/0OKr;

    iget-object v2, v6, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v2, v2, LX/0OKN;->A07:Z

    if-nez v2, :cond_2

    const-wide/32 v2, 0xf4240

    add-long v2, v2, p2

    invoke-direct {v14, v0, v1, v2, v3}, LX/0QNF;->A07(JJ)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v2, v14, LX/0QNF;->A0d:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v14, LX/0QNF;->A0d:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v14, LX/0QNF;->A0d:Ljava/util/Set;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v6, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v2, v2, LX/0OKN;->A07:Z

    if-eqz v2, :cond_1

    iget-object v3, v6, LX/0OKr;->A0B:LX/0PHL;

    iget v2, v3, LX/0PHL;->A07:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0PHL;->A07:I

    :cond_1
    iget-object v5, v14, LX/0QNF;->A0X:LX/0Uq0;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Uq0;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v14, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-direct {v14, v5, v3}, LX/0QNF;->A0T(LX/0Uq0;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    invoke-virtual {v5, v3}, LX/0Uq0;->A01(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-wide v2, v14, LX/0QNF;->A02:J

    add-long v2, v2, p2

    invoke-direct {v14, v0, v1, v2, v3}, LX/0QNF;->A07(JJ)Ljava/util/List;

    move-result-object v8

    iget-object v3, v14, LX/0QNF;->A0X:LX/0Uq0;

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Uq0;->A02(Ljava/util/Set;)V

    :cond_5
    invoke-static {v14}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v3

    instance-of v2, v3, LX/0DvT;

    if-eqz v2, :cond_6

    check-cast v3, LX/0DvT;

    iget-object v2, v3, LX/0DvT;->A11:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-wide v2, v14, LX/0QNF;->A02:J

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v4

    const-wide/32 v2, 0xf4240

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iget-boolean v2, v14, LX/0QNF;->A0y:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_7
    iget-object v2, v14, LX/0QNF;->A0S:LX/0OKr;

    iget-object v2, v2, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v2, v2, LX/0OKN;->A07:Z

    xor-int/lit8 v19, v2, 0x1

    const/16 p0, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0QNF;->A03(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v2, v12, v4

    if-lez v2, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v11, 0x8

    if-ge v2, v11, :cond_9

    sub-long v2, p2, v12

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-gez v4, :cond_9

    iget-object v4, v14, LX/0QNF;->A0B:LX/0Uu0;

    invoke-direct {v14, v2, v3, v0, v1}, LX/0QNF;->A07(JJ)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v3, v4, v2}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v11, :cond_9

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, v14, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v3}, LX/0Pq6;->A02(LX/0Hwz;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v14, v8, v2}, LX/0QNF;->A0K(LX/0QNF;Ljava/util/List;Ljava/util/Set;)V

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v14, v2, v0, v1, v4}, LX/0QNF;->A0I(LX/0QNF;Ljava/lang/Integer;JZ)V

    if-eqz v7, :cond_a

    iget-object v2, v6, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v2, v2, LX/0OKN;->A07:Z

    if-eqz v2, :cond_a

    invoke-interface {v9, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v9}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v14, LX/0QNF;->A0I:LX/0Pq6;

    invoke-virtual {v6, v3, v7}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bzk;

    invoke-interface {v15}, LX/0bzk;->E1j()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v6, v3, v7}, LX/0Pq6;->A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    const-wide/16 v17, -0x1

    const/16 v19, 0x1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const-string v2, "createDemuxDecodeWrapperCallable"

    invoke-static {v2, v5}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v13

    new-instance v12, LX/0XJm;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0XJm;-><init>(LX/0OMZ;LX/0QNF;LX/0bzk;Ljava/lang/String;JZ)V

    iget-object v8, v14, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v14, LX/0QNF;->A0W:LX/0KLw;

    iget-object v2, v5, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v2, :cond_d

    iget-object v5, v5, LX/0KLw;->A06:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    new-instance v2, LX/0YBM;

    invoke-direct {v2, v12, v5}, LX/0YBM;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :goto_7
    invoke-static {v12, v8}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v2

    :goto_8
    invoke-virtual {v6, v3, v15, v7, v2}, LX/0Pq6;->A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v14, LX/0QNF;->A0d:Ljava/util/Set;

    iget-object v2, v14, LX/0QNF;->A0W:LX/0KLw;

    iput-wide v0, v2, LX/0KLw;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A0I(LX/0QNF;Ljava/lang/Integer;JZ)V
    .locals 6

    iget-object v0, p0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p2, p3}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0X:LX/0Uq0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    iget-wide v4, p0, LX/0QNF;->A02:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v0, p2, v4

    invoke-direct {p0, v2, v3, v0, v1}, LX/0QNF;->A07(JJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, p2, p3, p4}, LX/0QNF;->A0J(LX/0QNF;Ljava/util/List;JZ)V

    return-void
.end method

.method public static final A0J(LX/0QNF;Ljava/util/List;JZ)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0QNF;->A0U:LX/0QDK;

    iget-object v11, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string p0, "Required value was null."

    if-eqz v11, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v12, LX/0QNF;->A11:Z

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v7, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v0, v7, v8}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0QNF;->A0X:LX/0Uq0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    iget-object v2, v12, LX/0QNF;->A0X:LX/0Uq0;

    if-eqz v2, :cond_2

    iget-boolean v0, v12, LX/0QNF;->A0u:Z

    if-eqz v0, :cond_2

    move-wide/from16 v0, p2

    invoke-static {v12, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v12, v14, v8}, LX/0QNF;->A0U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v7, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QMN;->A05(LX/0QMN;)LX/0KWW;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v11, v7, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QMN;->A05(LX/0QMN;)LX/0KWW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    const-string v13, "url:"

    const-string v6, "file:"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v6}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v6}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v3, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v3, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0KT0;->A03:Ljava/net/URL;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0KT0;->A01:LX/0HsU;

    sget-object v3, LX/0HsU;->A06:LX/0HsU;

    if-eq v0, v3, :cond_2

    iget-object v1, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v1, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KT0;->A03:Ljava/net/URL;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0KT0;->A01:LX/0HsU;

    if-ne v0, v3, :cond_3

    :cond_2
    :goto_3
    invoke-direct {v12, v11, v8}, LX/0QNF;->A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v15, 0x1

    invoke-static {v11, v12, v8, v10}, LX/0QNF;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/String;Z)LX/0bzk;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0RJI;

    if-eqz v0, :cond_8

    move-object v13, v1

    check-cast v13, LX/0RJI;

    if-eqz v13, :cond_8

    invoke-virtual {v11, v7, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v3

    iget-object v1, v12, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0XFm;

    invoke-direct {v0, v13, v8, v3}, LX/0XFm;-><init>(LX/0RJI;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0Uq0;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v2, v2, LX/0Uq0;->A01:LX/0Pq6;

    invoke-static {v2}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v1, v13, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const-string v0, "Cannot stage wrapper in lifecycle state "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0LF5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, LX/0KRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0KRu;->A00:J

    iput-object v13, v1, LX/0KRu;->A01:LX/0RJI;

    iput-object v6, v1, LX/0KRu;->A02:Ljava/util/concurrent/Future;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KRu;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0KRu;->A01:LX/0RJI;

    if-eq v0, v13, :cond_6

    invoke-static {v1}, LX/0Pq6;->A00(LX/0KRu;)V

    :cond_6
    new-instance v1, LX/0KRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0KRv;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0KRv;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0KRv;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v13}, LX/0RJI;->release()V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1}, LX/0bzk;->release()V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v13}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v13}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const-string v1, "maybePreloadDemuxDecodeWrappers: CancellationException"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v12, LX/0QNF;->A0R:LX/0QDL;

    if-eqz v1, :cond_d

    iget v0, v1, LX/0QDL;->A06:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0QDL;->A06:I

    :cond_d
    if-eqz p4, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v12, LX/0QNF;->A11:Z

    if-nez v0, :cond_14

    iget-object v6, v12, LX/0QNF;->A0X:LX/0Uq0;

    if-eqz v6, :cond_12

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v8, v6, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KRv;

    if-eqz v7, :cond_11

    :try_start_0
    iget-object v0, v6, LX/0Uq0;->A01:LX/0Pq6;

    iget-wide v4, v7, LX/0KRv;->A00:J

    invoke-static {v0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, v0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KRu;

    if-eqz v9, :cond_11

    iget-wide v0, v9, LX/0KRu;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    iget-object v0, v9, LX/0KRu;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RJI;

    if-nez v1, :cond_10

    :cond_f
    iget-object v1, v9, LX/0KRu;->A01:LX/0RJI;

    :cond_10
    iget-object v0, v9, LX/0KRu;->A01:LX/0RJI;

    if-ne v1, v0, :cond_11

    iget-object v1, v1, LX/0RJI;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0Uq0;->A01:LX/0Pq6;

    iget-wide v0, v7, LX/0KRv;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Pq6;->A0A(Ljava/lang/String;J)Z

    iget-object v1, v6, LX/0Uq0;->A00:LX/0OCY;

    sget-object v0, LX/0Hz5;->A04:LX/0Hz5;

    invoke-virtual {v1, v0}, LX/0OCY;->A00(LX/0Hz5;)V

    :cond_11
    :goto_5
    iget-object v1, v12, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v3}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {v12, v11, v3}, LX/0QNF;->A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v12, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v3}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "maybePreloadDemuxDecodeWrappers: ensureLoaded CancellationException"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_15
    return-void

    :cond_16
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0QNF;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v3}, LX/0Pq6;->A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-static {p0}, LX/0QNF;->A0R(LX/0QNF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0QNF;->A0l:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0QNF;->A0b:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0QLC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0L(LX/0QNF;Z)V
    .locals 13

    iget-object v0, p0, LX/0QNF;->A0Q:LX/0OKt;

    iget-object v0, v0, LX/0OKt;->A0F:LX/0Pk3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0Pk3;->A01()V

    :cond_0
    iget-object v1, p0, LX/0QNF;->A0U:LX/0QDK;

    iget-object v4, v1, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    new-instance v8, LX/0RHp;

    invoke-direct {v8, p0}, LX/0RHp;-><init>(LX/0QNF;)V

    new-instance v7, LX/0RHb;

    invoke-direct {v7, p0}, LX/0RHb;-><init>(LX/0QNF;)V

    new-instance v9, LX/0RHs;

    invoke-direct {v9, p0}, LX/0RHs;-><init>(LX/0QNF;)V

    new-instance v10, LX/0RHv;

    invoke-direct {v10, p0}, LX/0RHv;-><init>(LX/0QNF;)V

    new-instance v11, LX/0RIF;

    invoke-direct {v11, p0}, LX/0RIF;-><init>(LX/0QNF;)V

    iget-object v0, v1, LX/0QDK;->A0I:LX/0NVD;

    iget-object v5, v0, LX/0NVD;->A03:LX/0OMZ;

    new-instance v6, LX/0RHY;

    invoke-direct {v6, p0}, LX/0RHY;-><init>(LX/0QNF;)V

    invoke-virtual {v5}, LX/0OMZ;->A09()Z

    move-result v12

    invoke-static/range {v4 .. v12}, LX/0QLC;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;LX/0aip;LX/0ajk;LX/0ajl;LX/0ajm;LX/0ajn;LX/0aRn;Z)LX/0Dy6;

    move-result-object v2

    iget-object v0, p0, LX/0QNF;->A0Q:LX/0OKt;

    iput-object v2, v0, LX/0OKt;->A0F:LX/0Pk3;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/0QNF;Z)V
    .locals 4

    iget-object v0, p0, LX/0QNF;->A0G:LX/0KOT;

    iget-object v0, v0, LX/0KOT;->A06:LX/0NHL;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0NHL;->A00:Ljava/lang/Long;

    iget-object v2, p0, LX/0QNF;->A0o:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Pq6;->A08(Ljava/lang/Integer;)V

    :cond_0
    iput-object v3, p0, LX/0QNF;->A0o:Ljava/util/concurrent/Future;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "quiesceDecode: abandoned decode failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A00:LX/0Uto;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uto;

    invoke-virtual {v3, v0, v4, v1}, LX/0QMN;->A0F(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0P(Ljava/util/concurrent/ExecutorService;I)V
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void

    :cond_3
    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resizeThreadPool: expected ThreadPoolExecutor, got "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 pool NOT resized"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(LX/06lx;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, p1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0R(LX/0QNF;)Z
    .locals 1

    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object p0

    instance-of v0, p0, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DvT;

    iget-object v0, p0, LX/0DvT;->A1o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/0QNF;LX/0bzk;Ljava/lang/String;JZ)Z
    .locals 7

    iget-object v1, p0, LX/0QNF;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_0
    return v6

    :cond_1
    invoke-interface {p1}, LX/0bzk;->E9Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v0

    instance-of v0, v0, LX/0DvT;

    if-eqz v0, :cond_3

    const-wide/32 v1, 0x186a0

    :goto_0
    iget-object v0, p0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0bzk;->Bpm()J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-ltz v0, :cond_0

    :cond_2
    invoke-interface {p1, p3, p4, v1, v2}, LX/0bzk;->GiN(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method private final A0T(LX/0Uq0;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    iget-boolean v0, p0, LX/0QNF;->A11:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0I:LX/0Pq6;

    iget-object v1, v0, LX/0Pq6;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, LX/0Uq0;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final A0U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/0QNF;->A0B:LX/0Uu0;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, p2}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v6, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v7, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8
.end method


# virtual methods
.method public final A0V()I
    .locals 5

    iget-object v3, p0, LX/0QNF;->A0I:LX/0Pq6;

    iget-object v0, v3, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v2, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    iget-object v0, v3, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bzk;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bzk;->Bsu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is software only=true"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final A0W()J
    .locals 10

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-boolean v8, v0, LX/0NXr;->A08:Z

    iget-object v0, p0, LX/0QNF;->A0P:LX/0bdl;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_0
    iget-object v1, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v4, v1, LX/0NXr;->A02:J

    iget-wide v2, v1, LX/0NXr;->A01:J

    if-eqz v8, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    return-wide v6

    :cond_0
    invoke-interface {v0}, LX/0bdl;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    iget-wide v6, v1, LX/0NXr;->A06:J

    return-wide v6
.end method

.method public final A0X(JJJZZ)J
    .locals 61

    move-wide/from16 v0, p5

    const/16 v23, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0QNF;->A0L:LX/0NXr;

    move-object/from16 v60, v3

    move-object v4, v3

    move-object/from16 v3, v23

    iput-object v3, v4, LX/0NXr;->A07:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v3, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v3, v3, LX/0NXr;->A06:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v3, v15

    const-string v5, "MultipleTrackCoordinator.frameTick@"

    invoke-static {v5, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ms"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    move/from16 v41, p7

    if-nez p7, :cond_0

    iget-object v3, v2, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0cAN;->start()V

    :cond_0
    iget-object v6, v2, LX/0QNF;->A0W:LX/0KLw;

    if-eqz p7, :cond_1

    iget-object v3, v6, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v3, :cond_1

    iget-object v3, v6, LX/0KLw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v19, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const-wide/16 v13, -0x1

    cmp-long v3, p5, v13

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v0

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    move-wide/from16 v17, v0

    :goto_1
    iget-object v3, v2, LX/0QNF;->A0o:Ljava/util/concurrent/Future;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    iput-object v4, v2, LX/0QNF;->A0o:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5b

    goto/16 :goto_10

    :cond_4
    :goto_2
    move-wide/from16 v21, p3

    cmp-long v3, v0, p3

    if-gez v3, :cond_5c

    iget-object v5, v2, LX/0QNF;->A0G:LX/0KOT;

    iget-object v3, v5, LX/0KOT;->A0B:LX/0OKr;

    iget-object v3, v3, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v3, v3, LX/0OKN;->A07:Z

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0KOT;->A06:LX/0NHL;

    iget-object v4, v5, LX/0KOT;->A08:LX/0NXr;

    iget-wide v7, v4, LX/0NXr;->A03:J

    iget-object v3, v3, LX/0NHL;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v7

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_5
    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6
    cmp-long v3, v0, p3

    if-ltz v3, :cond_7

    move-wide/from16 v0, v17

    :cond_7
    iget-object v3, v2, LX/0QNF;->A0o:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v26, "R1_NO_TRACKS"

    const-string v25, "R8_DECODE_IN_FLIGHT"

    if-eqz v3, :cond_8

    move-object/from16 v1, v25

    :try_start_3
    move-object/from16 v0, v60

    iput-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;

    goto/16 :goto_12

    :cond_8
    iget-object v3, v5, LX/0KOT;->A0E:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v3

    if-nez v3, :cond_9

    const-string v1, "R2_SKIP_DECODE"

    move-object/from16 v0, v60

    iput-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;

    goto/16 :goto_12

    :cond_9
    invoke-static {v2, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v4, v26

    move-object/from16 v3, v60

    iput-object v4, v3, LX/0NXr;->A07:Ljava/lang/String;

    cmp-long v3, v0, v17

    if-lez v3, :cond_b

    iget-object v5, v5, LX/0KOT;->A06:LX/0NHL;

    iget-object v3, v5, LX/0NHL;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0NHL;->A00:Ljava/lang/Long;

    goto/16 :goto_12

    :cond_a
    move-wide v3, v0

    goto :goto_3

    :cond_b
    if-nez p7, :cond_c

    iget-object v5, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v5, LX/0NXr;->A03:J

    add-long v17, v17, v0

    move-wide/from16 v0, v17

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0NXr;->A06:J

    :cond_c
    iget-object v1, v2, LX/0QNF;->A0S:LX/0OKr;

    invoke-static/range {v54 .. v55}, LX/0252;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OKr;->A02(I)V

    iget-object v0, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    goto/16 :goto_2d

    :cond_d
    iget-object v3, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-boolean v3, v3, LX/0NXr;->A08:Z

    if-nez v3, :cond_11

    iget-object v3, v2, LX/0QNF;->A0S:LX/0OKr;

    iget-object v3, v3, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v3, v3, LX/0OKN;->A07:Z

    if-nez v3, :cond_11

    iget-object v3, v2, LX/0QNF;->A0W:LX/0KLw;

    iget-object v3, v3, LX/0KLw;->A04:Ljava/util/Set;

    if-nez v3, :cond_11

    const-string v3, "MultipleTrackCoordinator.firstFrameLookAheadWarmUp"

    invoke-static {v3}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v27, LX/0PWM;->A00:LX/0PWM;

    const-wide/32 v3, 0x7a120

    add-long v33, v0, v3

    iget-object v7, v2, LX/0QNF;->A0B:LX/0Uu0;

    iget-wide v3, v2, LX/0QNF;->A10:J

    invoke-static {v2}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v29

    move-object/from16 v28, v7

    move-object/from16 v30, v23

    move-wide/from16 v31, v0

    move-wide/from16 v35, v3

    invoke-virtual/range {v27 .. v36}, LX/0PWM;->A01(LX/0Uu0;LX/0OMZ;Ljava/util/Set;JJJ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v4, v3, v7}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    :try_start_5
    invoke-static {}, LX/0QKK;->A00()V

    :cond_11
    if-nez v19, :cond_12

    move-object/from16 v3, v23

    invoke-static {v2, v3, v0, v1}, LX/0QNF;->A0H(LX/0QNF;Ljava/lang/Integer;J)V

    :cond_12
    iget-object v3, v6, LX/0KLw;->A04:Ljava/util/Set;

    if-eqz v3, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_15

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, LX/0KLw;->A01:LX/0Pq6;

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v4, v3, v9}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-nez v7, :cond_14

    move/from16 v3, v24

    invoke-virtual {v8, v3, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_15
    if-nez v7, :cond_17

    :cond_16
    move-object v7, v8

    :cond_17
    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v3, v9, v4}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v4

    instance-of v3, v4, LX/0DvT;

    if-eqz v3, :cond_21

    check-cast v4, LX/0DvT;

    iget-object v3, v4, LX/0DvT;->A0q:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v3, v2, LX/0QNF;->A0u:Z

    if-eqz v3, :cond_20

    iget-object v3, v2, LX/0QNF;->A0U:LX/0QDK;

    iget-object v8, v3, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_20

    invoke-static {v2, v0, v1}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0QNF;->A0I:LX/0Pq6;

    invoke-virtual {v3, v9, v4}, LX/0Pq6;->A09(LX/0Hwz;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v9, v2, LX/0QNF;->A0X:LX/0Uq0;

    if-eqz v9, :cond_20

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0Uq0;->A01(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-static {v11}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0Uq0;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KRv;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/0KRv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-direct {v2, v9, v4}, LX/0QNF;->A0T(LX/0Uq0;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_20

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    iget-object v10, v2, LX/0QNF;->A0S:LX/0OKr;

    iget-object v10, v10, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v10, v10, LX/0OKN;->A07:Z

    xor-int/lit8 v32, v10, 0x1

    const-wide/16 v30, 0x32

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/0QNF;->A03(Ljava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-virtual {v9, v4}, LX/0Uq0;->A01(Ljava/lang/String;)V

    :cond_20
    move/from16 v3, v24

    invoke-static {v2, v7, v0, v1, v3}, LX/0QNF;->A0J(LX/0QNF;Ljava/util/List;JZ)V

    :cond_21
    :goto_b
    if-eqz v19, :cond_24

    iget-object v4, v6, LX/0KLw;->A02:Ljava/util/Set;

    if-eqz v4, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {v3, v6, v4}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_c

    :cond_22
    move-object v7, v3

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v0, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    goto/16 :goto_2d

    :cond_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v3}, LX/0174;->A02(I)I

    move-result v3

    :try_start_6
    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0KOT;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    invoke-static {v9, v10}, LX/0252;->A05(J)J

    move-result-wide v3

    iput-wide v3, v5, LX/0KOT;->A02:J

    sget-object v9, LX/0RIN;->A00:LX/0RIN;

    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v6, v5, LX/0KOT;->A06:LX/0NHL;

    iget-object v3, v6, LX/0NHL;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_e
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0NHL;->A00:Ljava/lang/Long;

    iget-object v3, v5, LX/0KOT;->A0D:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    new-instance v3, LX/0a3P;

    move-object/from16 v50, v3

    move/from16 v51, v24

    move-wide/from16 v52, v21

    move-object/from16 v56, v23

    move-object/from16 v57, v2

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    invoke-direct/range {v50 .. v59}, LX/0a3P;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-nez v0, :cond_28

    iget-object v4, v2, LX/0QNF;->A0k:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_28

    goto :goto_f

    :cond_26
    move-wide v3, v0

    goto :goto_e

    :goto_f
    if-nez p7, :cond_27

    invoke-static {v2}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_27

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-nez v0, :cond_27

    const/4 v1, 0x1

    new-instance v0, LX/0XFl;

    invoke-direct {v0, v3, v1}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YBJ;

    invoke-direct {v1, v2, v0}, LX/0YBJ;-><init>(LX/0QNF;LX/0XFl;)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, v2, LX/0QNF;->A0o:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_27
    :try_start_7
    new-instance v1, LX/0XFl;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aRo;

    goto :goto_11
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5b

    :goto_10
    move-object v3, v0

    goto/16 :goto_2a

    :cond_28
    invoke-virtual {v3}, LX/0a3P;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aRo;

    :goto_11
    instance-of v0, v1, LX/0RIM;

    if-eqz v0, :cond_29

    check-cast v1, LX/0RIM;

    iget-wide v0, v1, LX/0RIM;->A00:J

    goto/16 :goto_2d

    :cond_29
    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto/16 :goto_2a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2a
    :goto_12
    iget-object v7, v2, LX/0QNF;->A0Q:LX/0OKt;

    if-eqz v19, :cond_2c

    :try_start_9
    iget-object v0, v7, LX/0OKt;->A0J:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUX;

    const/16 v29, 0x0

    if-eqz v0, :cond_51

    iget-object v4, v0, LX/0KUX;->A07:Ljava/util/List;

    iget-wide v0, v0, LX/0KUX;->A05:J

    iget-object v3, v7, LX/0OKt;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2b

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v7, v0, v1}, LX/0OKt;->A01(J)V

    const/4 v6, 0x1

    goto/16 :goto_29

    :cond_2c
    iget-wide v0, v2, LX/0QNF;->A01:J

    move-wide/from16 v51, v0

    iget-object v0, v2, LX/0QNF;->A0J:LX/0aio;

    move-object/from16 v31, v0

    const/16 v1, 0xb

    new-instance v30, LX/0a7M;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0OKt;->A0J:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KUX;

    iget-object v0, v7, LX/0OKt;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v12, :cond_32

    iput-object v12, v7, LX/0OKt;->A0S:LX/0KUX;

    if-eqz v0, :cond_32

    iget-wide v3, v12, LX/0KUX;->A05:J

    const-wide/16 v19, 0x0

    cmp-long v0, v3, v19

    if-ltz v0, :cond_31

    move-wide v9, v3

    iget-wide v0, v12, LX/0KUX;->A06:J

    cmp-long v5, v0, v13

    if-eqz v5, :cond_31

    iget-object v8, v7, LX/0OKt;->A0H:LX/0OKr;

    iget-object v6, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v5, v6, LX/0OKN;->A07:Z

    const/16 v32, 0x1

    if-eqz v5, :cond_33

    iget-boolean v5, v6, LX/0OKN;->A05:Z

    if-eqz v5, :cond_2d

    iget-object v6, v7, LX/0OKt;->A0I:LX/0KWG;

    move/from16 v5, v32

    invoke-virtual {v6, v5}, LX/0KWG;->A04(Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    move-wide v9, v0

    :cond_2d
    iget-object v1, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v1, LX/0OKN;->A07:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    iget-object v5, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v5, LX/0OKN;->A05:Z

    if-eqz v0, :cond_30

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v5, LX/0OKN;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v5, v5, LX/0OKN;->A01:J

    goto :goto_13

    :cond_2e
    iget-wide v0, v5, LX/0OKN;->A01:J

    iget-wide v5, v5, LX/0OKN;->A03:J

    :goto_13
    cmp-long v9, v0, v5

    if-gez v9, :cond_31

    iget-object v0, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-object v1, v0, LX/0OKN;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v8, v0, v5

    goto :goto_14

    :cond_2f
    iget-wide v5, v0, LX/0OKN;->A01:J

    iget-wide v0, v0, LX/0OKN;->A00:J

    cmp-long v8, v5, v0

    :goto_14
    if-gtz v8, :cond_31

    goto :goto_16

    :cond_30
    iget-wide v0, v1, LX/0OKN;->A02:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_33

    :cond_31
    :goto_15
    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_32
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KPs;

    const/16 v29, 0x0

    if-eqz v3, :cond_50

    iget-wide v0, v3, LX/0KPs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v3, LX/0KPs;->A01:Ljava/util/List;

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0OKt;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPs;

    if-nez v0, :cond_44

    goto/16 :goto_1f

    :cond_33
    :goto_16
    iget-wide v0, v12, LX/0KUX;->A00:J

    sget-boolean v5, LX/0QKI;->A0R:Z

    if-eqz v5, :cond_34

    sget-object v6, LX/0QKI;->A0G:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v0, v1, v6}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_34
    iget-object v1, v7, LX/0OKt;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_35

    iget-object v0, v12, LX/0KUX;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, v12, LX/0KUX;->A07:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0KUX;->A08:Ljava/util/Map;

    move-object/from16 v27, v0

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0OKt;->A0Q:Z

    if-eqz v0, :cond_37

    iget-boolean v0, v7, LX/0OKt;->A0P:Z

    if-eqz v0, :cond_37

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0OKt;->A0Q:Z

    const-string v0, "MultipleTrackCoordinator.warmup"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, v7, LX/0OKt;->A0C:LX/0KWD;

    iget-object v0, v0, LX/0KWD;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIs;

    iget-object v0, v0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_59

    invoke-interface {v0}, LX/0bxm;->GzD()V

    goto :goto_17

    :cond_36
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, v7, LX/0OKt;->A08:LX/0bml;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_37
    const-string v5, "MultipleTrackCoordinator.renderFrame@"

    iget-object v0, v7, LX/0OKt;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0OKt;->A04:J

    invoke-virtual {v7, v3, v4}, LX/0OKt;->A01(J)V

    div-long v0, v3, v15

    invoke-static {v5, v0, v1}, LX/0QKK;->A05(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0OKt;->A0C:LX/0KWD;

    invoke-virtual {v0, v3, v4}, LX/0KWD;->A00(J)V

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v7, LX/0OKt;->A02:J

    sget-boolean v0, LX/0QKI;->A0R:Z

    if-eqz v0, :cond_3c

    if-eqz v27, :cond_3c

    iget-object v10, v7, LX/0OKt;->A0B:LX/0NXr;

    iget-boolean v11, v10, LX/0NXr;->A08:Z

    iget-object v0, v7, LX/0OKt;->A0D:LX/0bdl;

    if-nez v0, :cond_38

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_18
    iget-wide v8, v10, LX/0NXr;->A02:J

    iget-wide v13, v10, LX/0NXr;->A01:J

    if-eqz v11, :cond_39

    goto :goto_19

    :cond_38
    invoke-interface {v0}, LX/0bdl;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v0

    goto :goto_18

    :goto_19
    cmp-long v11, v8, v19

    if-lez v11, :cond_39

    cmp-long v11, v0, v19

    if-lez v11, :cond_39

    div-long/2addr v0, v15

    div-long/2addr v8, v15

    sub-long/2addr v0, v8

    add-long/2addr v0, v13

    goto :goto_1a

    :cond_39
    iget-wide v0, v10, LX/0NXr;->A06:J

    :goto_1a
    sget-boolean v8, LX/0QKI;->A0R:Z

    if-eqz v8, :cond_3a

    sget-object v9, LX/0QKI;->A0F:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v0, v1, v9}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_3a
    invoke-static/range {v27 .. v27}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    sget-object v8, LX/0QKI;->A0I:Ljava/util/Map;

    invoke-static {v9, v8}, LX/0QKI;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v0, v1, v9}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1b

    :cond_3c
    iget-wide v8, v7, LX/0OKt;->A04:J

    sub-long v0, v5, v8

    const-wide/32 v28, 0xf4240

    div-long v0, v0, v28

    iput-wide v0, v7, LX/0OKt;->A03:J

    long-to-int v8, v0

    move/from16 v27, v8

    iget-object v10, v7, LX/0OKt;->A0H:LX/0OKr;

    iget-object v0, v10, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_43

    iget-object v9, v10, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v9, LX/0KVH;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0KVH;->A0I:I

    iget v0, v10, LX/0OKr;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0OKr;->A03:I

    iget-object v8, v10, LX/0OKr;->A0C:LX/0OJn;

    iget-wide v13, v8, LX/0OJn;->A00:J

    sub-long v0, v5, v13

    div-long v0, v0, v28

    long-to-int v11, v0

    iget v0, v9, LX/0KVH;->A09:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, LX/0KVH;->A09:I

    const/16 v0, 0x1f4

    if-lt v11, v0, :cond_3d

    goto :goto_1c

    :cond_3d
    const/16 v0, 0xc8

    if-lt v11, v0, :cond_3e

    iget v0, v9, LX/0KVH;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0KVH;->A06:I

    iget v0, v9, LX/0KVH;->A07:I

    add-int/2addr v0, v11

    iput v0, v9, LX/0KVH;->A07:I

    goto :goto_1d

    :goto_1c
    iget v0, v9, LX/0KVH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0KVH;->A03:I

    iget v0, v9, LX/0KVH;->A04:I

    add-int/2addr v0, v11

    iput v0, v9, LX/0KVH;->A04:I

    :cond_3e
    :goto_1d
    iput-wide v5, v8, LX/0OJn;->A00:J

    iput-wide v3, v8, LX/0OJn;->A01:J

    iget-object v11, v10, LX/0OKr;->A0A:LX/0KD1;

    monitor-enter v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-boolean v0, v11, LX/0KD1;->A06:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v11, LX/0KD1;->A07:Z

    if-eqz v0, :cond_42

    iget-wide v8, v11, LX/0KD1;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v13, v8, v19

    if-ltz v13, :cond_3f

    sub-long v0, v5, v8

    div-long v0, v0, v28

    :cond_3f
    iget-boolean v8, v11, LX/0KD1;->A05:Z

    if-nez v8, :cond_40

    iget-wide v8, v11, LX/0KD1;->A03:J

    cmp-long v13, v0, v8

    if-ltz v13, :cond_41

    iget v8, v11, LX/0KD1;->A01:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v11, LX/0KD1;->A01:I

    :cond_40
    iget-wide v8, v11, LX/0KD1;->A04:J

    add-long/2addr v8, v0

    iput-wide v8, v11, LX/0KD1;->A04:J

    iget v8, v11, LX/0KD1;->A00:I

    int-to-long v8, v8

    cmp-long v13, v0, v8

    if-lez v13, :cond_41

    long-to-int v8, v0

    iput v8, v11, LX/0KD1;->A00:I

    :cond_41
    iput-wide v5, v11, LX/0KD1;->A02:J

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0KD1;->A05:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_42
    :try_start_c
    monitor-exit v11

    iget-object v8, v10, LX/0OKr;->A0C:LX/0OJn;

    iget-boolean v0, v8, LX/0OJn;->A04:Z

    if-nez v0, :cond_43

    iget-wide v0, v8, LX/0OJn;->A03:J

    sub-long/2addr v5, v0

    div-long v5, v5, v28

    long-to-int v1, v5

    iget-object v5, v10, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v5, LX/0KVH;->A0G:I

    add-int/2addr v0, v1

    iput v0, v5, LX/0KVH;->A0G:I

    iget v0, v5, LX/0KVH;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0KVH;->A0F:I

    iget v0, v5, LX/0KVH;->A0B:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0KVH;->A0B:I

    move/from16 v0, v32

    iput-boolean v0, v8, LX/0OJn;->A04:Z

    iget-wide v0, v8, LX/0OJn;->A02:J

    iput-wide v0, v8, LX/0OJn;->A03:J

    iput-wide v3, v8, LX/0OJn;->A01:J

    iget-object v1, v10, LX/0OKr;->A0E:LX/0PRD;

    iget v0, v1, LX/0PRD;->A0E:I

    add-int v0, v0, v27

    iput v0, v1, LX/0PRD;->A0E:I

    iget v0, v1, LX/0PRD;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PRD;->A0P:I

    goto :goto_1e
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_43
    :goto_1e
    :try_start_f
    iget-object v1, v7, LX/0OKt;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, LX/0KPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0KPs;->A00:J

    move-object/from16 v3, v33

    iput-object v3, v0, LX/0KPs;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :catch_2
    move-exception v3

    iget-object v1, v7, LX/0OKt;->A0N:Lkotlin/jvm/functions/Function1;

    const-string v0, "demuxAndDecodeMediaCompositionRealtime renderFrame Exception="

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Lcom/facebook/mediacomposition/v2/transcoder/render/RendererTimeoutRuntimeException;

    if-eqz v0, :cond_5b

    goto/16 :goto_15

    :goto_1f
    const/4 v6, 0x1

    goto/16 :goto_28

    :cond_44
    iget-wide v10, v0, LX/0KPs;->A00:J

    iget-object v0, v7, LX/0OKt;->A0D:LX/0bdl;

    if-nez v0, :cond_45

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    goto :goto_20

    :cond_45
    invoke-interface {v0}, LX/0bdl;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v19

    :goto_20
    const-wide/16 v3, 0x0

    cmp-long v0, v19, v3

    if-gtz v0, :cond_46

    iget-object v0, v7, LX/0OKt;->A0H:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-nez v0, :cond_46

    goto :goto_21

    :cond_46
    iget-object v5, v7, LX/0OKt;->A0B:LX/0NXr;

    move-wide/from16 v0, v51

    iput-wide v0, v5, LX/0NXr;->A03:J

    iget-boolean v0, v5, LX/0NXr;->A08:Z

    const-string v12, "MultipleTrackCoordinator.onFrameRendered@"

    const/4 v6, 0x1

    move-wide/from16 v34, p1

    if-eqz v0, :cond_4b

    iget-object v0, v7, LX/0OKt;->A0H:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-nez v0, :cond_4b

    iget-wide v3, v5, LX/0NXr;->A02:J

    iget-wide v0, v5, LX/0NXr;->A06:J

    iget-wide v8, v5, LX/0NXr;->A01:J

    sub-long/2addr v0, v8

    mul-long/2addr v0, v15

    add-long/2addr v3, v0

    sub-long v3, v3, v19

    const-wide/32 v8, 0x1c9c380

    cmp-long v0, v3, v8

    if-lez v0, :cond_47

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0NXr;->A00:J

    :goto_21
    const/4 v3, 0x1

    sget-object v1, LX/0QKI;->A00:LX/0QKI;

    sget-boolean v0, LX/0QKI;->A0R:Z

    if-eqz v0, :cond_52

    invoke-virtual {v1, v13, v10, v11, v3}, LX/0QKI;->A0B(Ljava/util/List;JZ)V

    goto/16 :goto_27

    :cond_47
    const-wide/32 v8, -0x1c9c380

    cmp-long v0, v3, v8

    if-gez v0, :cond_4d

    const-wide/16 v8, 0x0

    const-wide/16 v27, 0x2710

    cmp-long v0, v3, v8

    if-gez v0, :cond_49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const-wide/32 v8, -0xbebc200

    cmp-long v0, v3, v8

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    :try_start_10
    iget-object v8, v7, LX/0OKt;->A0B:LX/0NXr;

    if-eqz v0, :cond_48

    neg-long v0, v3

    div-long/2addr v0, v15

    goto :goto_22

    :cond_48
    iget-wide v0, v8, LX/0NXr;->A03:J

    add-long v0, v0, v27

    goto :goto_22

    :cond_49
    iget-object v8, v7, LX/0OKt;->A0B:LX/0NXr;

    const-wide/32 v19, 0xbebc200

    cmp-long v0, v3, v19

    if-lez v0, :cond_4a

    sget-wide v0, LX/0OKt;->A0T:J

    :goto_22
    iput-wide v0, v8, LX/0NXr;->A03:J

    goto :goto_23

    :cond_4a
    iget-wide v0, v8, LX/0NXr;->A03:J

    sub-long v0, v0, v27

    sget-wide v3, LX/0OKt;->A0T:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_22

    :goto_23
    if-eqz v31, :cond_4e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v31

    move-object/from16 v0, v23

    invoke-interface {v1, v3, v0}, LX/0aio;->B6F(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_25

    :cond_4b
    iget-object v0, v7, LX/0OKt;->A0D:LX/0bdl;

    if-nez v0, :cond_4c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_24
    iget-object v3, v7, LX/0OKt;->A0B:LX/0NXr;

    iput-wide v0, v3, LX/0NXr;->A02:J

    iget-wide v0, v5, LX/0NXr;->A06:J

    div-long/2addr v0, v15

    invoke-static {v12, v0, v1}, LX/0QKK;->A05(Ljava/lang/String;J)V

    iget-boolean v0, v5, LX/0NXr;->A08:Z

    xor-int/lit8 v40, v0, 0x1

    move/from16 v42, p8

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v30

    move-wide/from16 v36, v10

    move-wide/from16 v38, v51

    invoke-virtual/range {v31 .. v42}, LX/0OKt;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V

    invoke-static {}, LX/0QKK;->A00()V

    iput-boolean v6, v5, LX/0NXr;->A08:Z

    iput-boolean v6, v5, LX/0NXr;->A04:Z

    goto :goto_26

    :cond_4c
    invoke-interface {v0}, LX/0bdl;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v0

    goto :goto_24

    :cond_4d
    iget-wide v0, v7, LX/0OKt;->A06:J

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/0OKt;->A06:J

    iget v0, v7, LX/0OKt;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0OKt;->A01:I

    :cond_4e
    :goto_25
    iget-wide v0, v5, LX/0NXr;->A06:J

    div-long/2addr v0, v15

    invoke-static {v12, v0, v1}, LX/0QKK;->A05(Ljava/lang/String;J)V

    move-object/from16 v42, v7

    move-object/from16 v43, v13

    move-object/from16 v44, v30

    move-wide/from16 v45, v34

    move-wide/from16 v47, v10

    move-wide/from16 v49, v51

    move/from16 v51, v24

    move/from16 v52, v41

    move/from16 v53, v24

    invoke-virtual/range {v42 .. v53}, LX/0OKt;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;JJJZZZ)V

    invoke-static {}, LX/0QKK;->A00()V

    :goto_26
    sget-object v0, LX/0QKI;->A00:LX/0QKI;

    sget-boolean v1, LX/0QKI;->A0R:Z

    if-eqz v1, :cond_4f

    move/from16 v1, v24

    invoke-virtual {v0, v13, v10, v11, v1}, LX/0QKI;->A0B(Ljava/util/List;JZ)V

    :cond_4f
    iget-object v0, v7, LX/0OKt;->A0K:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    iget-object v3, v7, LX/0OKt;->A0B:LX/0NXr;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0NXr;->A00:J

    iget-wide v0, v7, LX/0OKt;->A05:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v3, v7, LX/0OKt;->A02:J

    sub-long/2addr v8, v3

    add-long/2addr v0, v8

    iput-wide v0, v7, LX/0OKt;->A05:J

    iget v0, v7, LX/0OKt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0OKt;->A00:I

    goto :goto_28

    :cond_50
    move-object/from16 v14, v23

    const/4 v6, 0x1

    if-nez v12, :cond_53

    :cond_51
    const/4 v6, 0x0

    goto :goto_29

    :cond_52
    :goto_27
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_54

    :cond_53
    move-object/from16 v29, v14

    :cond_54
    :goto_29
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_56

    iget-object v1, v2, LX/0QNF;->A0S:LX/0OKr;

    invoke-static/range {v54 .. v55}, LX/0252;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OKr;->A02(I)V

    move-object/from16 v0, v60

    iget-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    move-object/from16 v0, v60

    iget-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v1, "R4_FRAME_EARLY"

    move-object/from16 v0, v60

    iput-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_55
    invoke-static {}, LX/0QKK;->A00()V

    return-wide v17

    :cond_56
    if-nez p7, :cond_57

    :try_start_11
    iget-object v5, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v5, LX/0NXr;->A03:J

    add-long v17, v17, v0

    move-wide/from16 v0, v17

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0NXr;->A06:J

    goto :goto_2c

    :cond_57
    iget-object v0, v2, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-object v0, v0, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-nez v0, :cond_58

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_5c

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A1O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_58
    if-eqz v29, :cond_5c

    goto :goto_2b

    :cond_59
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2a

    :cond_5a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto :goto_2a

    :catchall_1
    move-exception v3

    invoke-static {}, LX/0QKK;->A00()V

    :cond_5b
    :goto_2a
    throw v3

    :goto_2b
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide/from16 v0, v17

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v0, v2, LX/0QNF;->A0L:LX/0NXr;

    iput-wide v3, v0, LX/0NXr;->A06:J

    :cond_5c
    :goto_2c
    iget-object v1, v2, LX/0QNF;->A0S:LX/0OKr;

    invoke-static/range {v54 .. v55}, LX/0252;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OKr;->A02(I)V

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0NXr;->A07:Ljava/lang/String;

    if-nez v0, :cond_5d

    const-string v1, "R6_NORMAL"

    move-object/from16 v0, v60

    iput-object v1, v0, LX/0NXr;->A07:Ljava/lang/String;

    :cond_5d
    iget-object v0, v2, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_2d
    invoke-static {}, LX/0QKK;->A00()V

    return-wide v0

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final A0Y()LX/0KGB;
    .locals 36

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v1, v11, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, LX/0OKr;->A0I:LX/0KVH;

    invoke-static {v0}, LX/0OKr;->A00(LX/0KVH;)LX/0KVH;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v11, v13}, LX/0OKr;->A01(LX/0KVH;)LX/0OKY;

    move-result-object v1

    iget v0, v1, LX/0OKY;->A03:I

    move v15, v0

    iget-object v0, v1, LX/0OKY;->A0B:LX/0PQp;

    move-object/from16 v35, v0

    iget v0, v1, LX/0OKY;->A02:I

    move/from16 v34, v0

    iget v0, v1, LX/0OKY;->A01:I

    move/from16 v33, v0

    iget v0, v1, LX/0OKY;->A09:I

    move/from16 v32, v0

    iget v0, v1, LX/0OKY;->A00:I

    move/from16 v31, v0

    iget-object v0, v1, LX/0OKY;->A0A:LX/0PQp;

    move-object/from16 v30, v0

    iget v0, v1, LX/0OKY;->A07:I

    move/from16 v29, v0

    iget v0, v1, LX/0OKY;->A05:I

    move/from16 v28, v0

    iget v0, v1, LX/0OKY;->A08:I

    move/from16 v27, v0

    iget v0, v1, LX/0OKY;->A06:I

    move/from16 v26, v0

    iget v0, v13, LX/0KVH;->A0H:I

    move/from16 v25, v0

    iget v0, v13, LX/0KVH;->A0I:I

    move/from16 v24, v0

    iget-wide v8, v13, LX/0KVH;->A0J:J

    iget-object v0, v13, LX/0KVH;->A0P:LX/0OLD;

    move-object/from16 v23, v0

    iget v0, v13, LX/0KVH;->A0E:I

    move/from16 v22, v0

    iget-object v0, v13, LX/0KVH;->A0R:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v13, LX/0KVH;->A05:I

    move/from16 v20, v0

    iget v0, v13, LX/0KVH;->A00:I

    move/from16 v19, v0

    iget v0, v13, LX/0KVH;->A01:I

    move/from16 v18, v0

    iget v0, v13, LX/0KVH;->A02:I

    move/from16 v17, v0

    iget-object v0, v11, LX/0OKr;->A0D:LX/0PRD;

    move-object/from16 v16, v0

    iget v12, v13, LX/0KVH;->A0D:I

    iget-object v10, v13, LX/0KVH;->A0Q:Ljava/lang/Integer;

    iget v0, v13, LX/0KVH;->A0C:I

    const-wide/16 v4, 0x0

    if-lez v0, :cond_1

    iget-wide v6, v13, LX/0KVH;->A0K:J

    int-to-long v0, v0

    div-long/2addr v6, v0

    :goto_0
    iget-wide v2, v13, LX/0KVH;->A0M:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, v13, LX/0KVH;->A0L:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    :cond_0
    iget-object v0, v11, LX/0OKr;->A09:LX/0PMq;

    iget-object v0, v0, LX/0PMq;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, v11, LX/0OKr;->A0M:J

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-static/range {v35 .. v35}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v11, LX/0KGB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v15, v11, LX/0KGB;->A04:I

    move-object/from16 v15, v35

    iput-object v15, v11, LX/0KGB;->A0Q:LX/0PQp;

    move/from16 v15, v34

    iput v15, v11, LX/0KGB;->A03:I

    move/from16 v15, v32

    iput v15, v11, LX/0KGB;->A0D:I

    move/from16 v15, v25

    iput v15, v11, LX/0KGB;->A0H:I

    move/from16 v15, v24

    iput v15, v11, LX/0KGB;->A0I:I

    iput-wide v8, v11, LX/0KGB;->A0N:J

    move-object/from16 v8, v23

    iput-object v8, v11, LX/0KGB;->A0T:LX/0OLD;

    move/from16 v8, v22

    iput v8, v11, LX/0KGB;->A0G:I

    move-object/from16 v8, v21

    iput-object v8, v11, LX/0KGB;->A0W:Ljava/lang/String;

    move/from16 v8, v20

    iput v8, v11, LX/0KGB;->A0A:I

    move/from16 v8, v19

    iput v8, v11, LX/0KGB;->A00:I

    move/from16 v8, v18

    iput v8, v11, LX/0KGB;->A05:I

    iput v14, v11, LX/0KGB;->A0E:I

    move/from16 v8, v33

    iput v8, v11, LX/0KGB;->A02:I

    move/from16 v8, v29

    iput v8, v11, LX/0KGB;->A0B:I

    move/from16 v8, v28

    iput v8, v11, LX/0KGB;->A07:I

    move/from16 v8, v27

    iput v8, v11, LX/0KGB;->A0C:I

    move/from16 v8, v26

    iput v8, v11, LX/0KGB;->A08:I

    iput v14, v11, LX/0KGB;->A09:I

    iput-object v13, v11, LX/0KGB;->A0U:Ljava/lang/Integer;

    move-object/from16 v8, v30

    iput-object v8, v11, LX/0KGB;->A0P:LX/0PQp;

    move/from16 v8, v31

    iput v8, v11, LX/0KGB;->A01:I

    iput-object v13, v11, LX/0KGB;->A0O:LX/0HuU;

    move-object/from16 v8, v16

    iput-object v8, v11, LX/0KGB;->A0S:LX/0PRD;

    move/from16 v8, v17

    iput v8, v11, LX/0KGB;->A06:I

    iput v12, v11, LX/0KGB;->A0F:I

    iput-object v10, v11, LX/0KGB;->A0V:Ljava/lang/Integer;

    iput-wide v6, v11, LX/0KGB;->A0J:J

    iput-wide v4, v11, LX/0KGB;->A0K:J

    iput-wide v2, v11, LX/0KGB;->A0L:J

    iput-wide v0, v11, LX/0KGB;->A0M:J

    iput-object v13, v11, LX/0KGB;->A0R:LX/0PHL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0Z()LX/0KGB;
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v1, v2, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0OKr;->A0H:LX/0KVH;

    invoke-static {v0}, LX/0OKr;->A00(LX/0KVH;)LX/0KVH;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v3, v5, LX/0KVH;->A0J:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-lez v0, :cond_8

    iget v0, v5, LX/0KVH;->A0H:I

    int-to-long v6, v0

    div-long/2addr v6, v3

    :goto_0
    iget v1, v5, LX/0KVH;->A0H:I

    int-to-long v8, v1

    cmp-long v0, v8, v13

    if-lez v0, :cond_7

    iget v0, v5, LX/0KVH;->A0I:I

    mul-int/lit16 v11, v0, 0x3e8

    div-int/2addr v11, v1

    :goto_1
    long-to-int v0, v6

    move/from16 v39, v0

    iget-object v0, v5, LX/0KVH;->A0O:LX/0PQp;

    move-object/from16 v38, v0

    iget v1, v5, LX/0KVH;->A0F:I

    if-lez v1, :cond_6

    iget v0, v5, LX/0KVH;->A0G:I

    div-int v17, v0, v1

    :goto_2
    iget v1, v5, LX/0KVH;->A0B:I

    const v0, 0x7fffffff

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    move/from16 v16, v1

    :cond_0
    iget v0, v5, LX/0KVH;->A09:I

    move/from16 v37, v0

    iget v0, v5, LX/0KVH;->A06:I

    move/from16 v36, v0

    iget v0, v5, LX/0KVH;->A03:I

    move/from16 v35, v0

    iget v0, v5, LX/0KVH;->A07:I

    move/from16 v34, v0

    iget v0, v5, LX/0KVH;->A04:I

    move/from16 v33, v0

    cmp-long v0, v3, v13

    if-lez v0, :cond_5

    iget v0, v2, LX/0OKr;->A01:I

    if-gt v11, v0, :cond_5

    iget v0, v2, LX/0OKr;->A02:I

    if-le v11, v0, :cond_3

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static/range {v38 .. v38}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0KVH;->A0H:I

    move/from16 v32, v0

    iget v0, v5, LX/0KVH;->A0I:I

    move/from16 v31, v0

    iget-wide v0, v5, LX/0KVH;->A0J:J

    move-wide/from16 v29, v0

    iget-object v0, v5, LX/0KVH;->A0P:LX/0OLD;

    move-object/from16 v28, v0

    iget v0, v5, LX/0KVH;->A0E:I

    move/from16 v27, v0

    iget-object v0, v5, LX/0KVH;->A0R:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0KVH;->A0N:LX/0HuU;

    move-object/from16 v25, v0

    iget v0, v5, LX/0KVH;->A05:I

    move/from16 v24, v0

    iget v0, v5, LX/0KVH;->A00:I

    move/from16 v23, v0

    iget v0, v5, LX/0KVH;->A01:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0OKr;->A0D:LX/0PRD;

    move-object/from16 v21, v0

    iget v0, v5, LX/0KVH;->A02:I

    move/from16 v20, v0

    iget v0, v5, LX/0KVH;->A0D:I

    move/from16 v19, v0

    iget-object v0, v5, LX/0KVH;->A0Q:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget v0, v5, LX/0KVH;->A0C:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_2

    iget-wide v8, v5, LX/0KVH;->A0K:J

    int-to-long v0, v0

    div-long/2addr v8, v0

    :goto_4
    iget-wide v3, v5, LX/0KVH;->A0M:J

    cmp-long v0, v3, v13

    if-lez v0, :cond_1

    iget-wide v0, v5, LX/0KVH;->A0L:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v0

    div-long/2addr v6, v3

    :cond_1
    iget-object v3, v2, LX/0OKr;->A0B:LX/0PHL;

    new-instance v10, LX/0PHL;

    invoke-direct {v10}, LX/0PHL;-><init>()V

    iget v0, v3, LX/0PHL;->A03:I

    iput v0, v10, LX/0PHL;->A03:I

    iget v0, v3, LX/0PHL;->A0D:I

    iput v0, v10, LX/0PHL;->A0D:I

    iget v0, v3, LX/0PHL;->A07:I

    iput v0, v10, LX/0PHL;->A07:I

    iget v0, v3, LX/0PHL;->A0B:I

    iput v0, v10, LX/0PHL;->A0B:I

    iget-wide v0, v3, LX/0PHL;->A0f:J

    iput-wide v0, v10, LX/0PHL;->A0f:J

    iget-wide v0, v3, LX/0PHL;->A0g:J

    iput-wide v0, v10, LX/0PHL;->A0g:J

    iget v0, v3, LX/0PHL;->A0W:I

    iput v0, v10, LX/0PHL;->A0W:I

    iget v0, v3, LX/0PHL;->A0A:I

    iput v0, v10, LX/0PHL;->A0A:I

    iget-object v1, v10, LX/0PHL;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/0PHL;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v3, LX/0PHL;->A0Q:I

    iput v0, v10, LX/0PHL;->A0Q:I

    iget v0, v3, LX/0PHL;->A0R:I

    iput v0, v10, LX/0PHL;->A0R:I

    iget v0, v3, LX/0PHL;->A0S:I

    iput v0, v10, LX/0PHL;->A0S:I

    iget v0, v3, LX/0PHL;->A0T:I

    iput v0, v10, LX/0PHL;->A0T:I

    iget v0, v3, LX/0PHL;->A0C:I

    iput v0, v10, LX/0PHL;->A0C:I

    iget-object v0, v3, LX/0PHL;->A0k:Ljava/lang/Boolean;

    iput-object v0, v10, LX/0PHL;->A0k:Ljava/lang/Boolean;

    iget-wide v0, v3, LX/0PHL;->A0h:J

    iput-wide v0, v10, LX/0PHL;->A0h:J

    iget v0, v3, LX/0PHL;->A0U:I

    iput v0, v10, LX/0PHL;->A0U:I

    iget v0, v3, LX/0PHL;->A0V:I

    iput v0, v10, LX/0PHL;->A0V:I

    iget v0, v3, LX/0PHL;->A02:F

    iput v0, v10, LX/0PHL;->A02:F

    iget-wide v0, v3, LX/0PHL;->A0i:J

    iput-wide v0, v10, LX/0PHL;->A0i:J

    iget-wide v0, v3, LX/0PHL;->A0a:J

    iput-wide v0, v10, LX/0PHL;->A0a:J

    iget-wide v0, v3, LX/0PHL;->A0Y:J

    iput-wide v0, v10, LX/0PHL;->A0Y:J

    iget v0, v3, LX/0PHL;->A0F:I

    iput v0, v10, LX/0PHL;->A0F:I

    iget-wide v0, v3, LX/0PHL;->A01:D

    iput-wide v0, v10, LX/0PHL;->A01:D

    iget-wide v0, v3, LX/0PHL;->A00:D

    iput-wide v0, v10, LX/0PHL;->A00:D

    iget v0, v3, LX/0PHL;->A0N:I

    iput v0, v10, LX/0PHL;->A0N:I

    iget v0, v3, LX/0PHL;->A0M:I

    iput v0, v10, LX/0PHL;->A0M:I

    iget v0, v3, LX/0PHL;->A0H:I

    iput v0, v10, LX/0PHL;->A0H:I

    iget-wide v0, v3, LX/0PHL;->A0c:J

    iput-wide v0, v10, LX/0PHL;->A0c:J

    iget-wide v0, v3, LX/0PHL;->A0b:J

    iput-wide v0, v10, LX/0PHL;->A0b:J

    iget v0, v3, LX/0PHL;->A0I:I

    iput v0, v10, LX/0PHL;->A0I:I

    iget v0, v3, LX/0PHL;->A0X:I

    iput v0, v10, LX/0PHL;->A0X:I

    iget-object v0, v3, LX/0PHL;->A0j:LX/0KUS;

    iput-object v0, v10, LX/0PHL;->A0j:LX/0KUS;

    iget v0, v3, LX/0PHL;->A0O:I

    iput v0, v10, LX/0PHL;->A0O:I

    iget-wide v0, v3, LX/0PHL;->A0d:J

    iput-wide v0, v10, LX/0PHL;->A0d:J

    iget v0, v3, LX/0PHL;->A0P:I

    iput v0, v10, LX/0PHL;->A0P:I

    iget-boolean v0, v3, LX/0PHL;->A0n:Z

    iput-boolean v0, v10, LX/0PHL;->A0n:Z

    iget-boolean v0, v3, LX/0PHL;->A0m:Z

    iput-boolean v0, v10, LX/0PHL;->A0m:Z

    iget v0, v3, LX/0PHL;->A0L:I

    iput v0, v10, LX/0PHL;->A0L:I

    iget v0, v3, LX/0PHL;->A0K:I

    iput v0, v10, LX/0PHL;->A0K:I

    iget v0, v3, LX/0PHL;->A0J:I

    iput v0, v10, LX/0PHL;->A0J:I

    iget v0, v3, LX/0PHL;->A09:I

    iput v0, v10, LX/0PHL;->A09:I

    iget v0, v3, LX/0PHL;->A08:I

    iput v0, v10, LX/0PHL;->A08:I

    iget v0, v3, LX/0PHL;->A06:I

    iput v0, v10, LX/0PHL;->A06:I

    iget v0, v3, LX/0PHL;->A05:I

    iput v0, v10, LX/0PHL;->A05:I

    iget v0, v3, LX/0PHL;->A04:I

    iput v0, v10, LX/0PHL;->A04:I

    iget-wide v0, v3, LX/0PHL;->A0e:J

    iput-wide v0, v10, LX/0PHL;->A0e:J

    iget v0, v3, LX/0PHL;->A0G:I

    iput v0, v10, LX/0PHL;->A0G:I

    iget-object v0, v3, LX/0PHL;->A0l:Ljava/lang/Integer;

    iput-object v0, v10, LX/0PHL;->A0l:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0PHL;->A0Z:J

    iput-wide v0, v10, LX/0PHL;->A0Z:J

    iget v0, v3, LX/0PHL;->A0E:I

    iput v0, v10, LX/0PHL;->A0E:I

    iget-object v0, v2, LX/0OKr;->A09:LX/0PMq;

    iget-object v0, v0, LX/0PMq;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v2, v2, LX/0OKr;->A0M:J

    const/4 v15, 0x0

    const/4 v14, -0x1

    invoke-static/range {v28 .. v28}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v13, LX/0KGB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v39

    iput v0, v13, LX/0KGB;->A04:I

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0KGB;->A0Q:LX/0PQp;

    move/from16 v0, v17

    iput v0, v13, LX/0KGB;->A03:I

    move/from16 v0, v37

    iput v0, v13, LX/0KGB;->A0D:I

    move/from16 v0, v32

    iput v0, v13, LX/0KGB;->A0H:I

    move/from16 v0, v31

    iput v0, v13, LX/0KGB;->A0I:I

    move-wide/from16 v0, v29

    iput-wide v0, v13, LX/0KGB;->A0N:J

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0KGB;->A0T:LX/0OLD;

    move/from16 v0, v27

    iput v0, v13, LX/0KGB;->A0G:I

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0KGB;->A0W:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v13, LX/0KGB;->A0A:I

    move/from16 v0, v23

    iput v0, v13, LX/0KGB;->A00:I

    move/from16 v0, v22

    iput v0, v13, LX/0KGB;->A05:I

    move/from16 v0, v16

    iput v0, v13, LX/0KGB;->A0E:I

    iput v14, v13, LX/0KGB;->A02:I

    move/from16 v0, v36

    iput v0, v13, LX/0KGB;->A0B:I

    move/from16 v0, v35

    iput v0, v13, LX/0KGB;->A07:I

    move/from16 v0, v34

    iput v0, v13, LX/0KGB;->A0C:I

    move/from16 v0, v33

    iput v0, v13, LX/0KGB;->A08:I

    iput v11, v13, LX/0KGB;->A09:I

    iput-object v12, v13, LX/0KGB;->A0U:Ljava/lang/Integer;

    iput-object v15, v13, LX/0KGB;->A0P:LX/0PQp;

    iput v14, v13, LX/0KGB;->A01:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0KGB;->A0O:LX/0HuU;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0KGB;->A0S:LX/0PRD;

    move/from16 v0, v20

    iput v0, v13, LX/0KGB;->A06:I

    move/from16 v0, v19

    iput v0, v13, LX/0KGB;->A0F:I

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0KGB;->A0V:Ljava/lang/Integer;

    iput-wide v8, v13, LX/0KGB;->A0J:J

    iput-wide v6, v13, LX/0KGB;->A0K:J

    iput-wide v4, v13, LX/0KGB;->A0L:J

    iput-wide v2, v13, LX/0KGB;->A0M:J

    iput-object v10, v13, LX/0KGB;->A0R:LX/0PHL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    const-wide/16 v8, 0x0

    goto/16 :goto_4

    :cond_3
    iget v0, v2, LX/0OKr;->A00:I

    if-le v11, v0, :cond_4

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0a(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 9

    if-nez p2, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v6

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0QNF;->A0s:Z

    iget-object v0, p0, LX/0QNF;->A0c:Ljava/util/Map;

    invoke-static {p1, p2, p0, v0}, LX/0QNF;->A04(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v0, :cond_4

    check-cast v0, LX/0RFr;

    iput-boolean v5, v0, LX/0RFr;->A0A:Z

    iget-object v0, v0, LX/0RFr;->A0P:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p2, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8M;

    iget-object v0, v0, LX/0J8M;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0QNF;->A05(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "AUDIO"

    const-string v0, ""

    new-instance v1, LX/0KUf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KUf;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0KUf;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0KUf;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0KUf;->A07:Ljava/util/List;

    iput-boolean v5, v1, LX/0KUf;->A08:Z

    iput-object v0, v1, LX/0KUf;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0KUf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KUf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0KUf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0b()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1, v0}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0QNF;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_1
    return-object v3
.end method

.method public final A0c()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pausePlayback"

    invoke-static {v0, v1}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-static {p0, v0, v1}, LX/0QNF;->A0G(LX/0QNF;J)V

    iget-object v0, p0, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0RFr;

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/0Uu0;I)V
    .locals 4

    iget-object v0, p0, LX/0QNF;->A0n:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/0QNF;->A07:LX/0cAM;

    iget-object v1, p0, LX/0QNF;->A0U:LX/0QDK;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0LEV;->A00(LX/0cAM;LX/0Uu0;LX/0QDK;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0QNF;->A0n:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-static {p0}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result p2

    :cond_0
    iget-object v0, p0, LX/0QNF;->A0m:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0QNF;->A07:LX/0cAM;

    iget-object v0, p0, LX/0QNF;->A0U:LX/0QDK;

    invoke-static {v1, p1, v0, v2}, LX/0LEV;->A00(LX/0cAM;LX/0Uu0;LX/0QDK;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0QNF;->A0m:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_1
    invoke-static {v0, p2}, LX/0QNF;->A0P(Ljava/util/concurrent/ExecutorService;I)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p2}, LX/0QNF;->A0P(Ljava/util/concurrent/ExecutorService;I)V

    return-void
.end method

.method public final A0e(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/0QNF;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QNF;->A0S:LX/0OKr;

    iget-object v2, v3, LX/0OKr;->A0F:LX/0OKN;

    iget-object v0, v2, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OKN;->A09:J

    :cond_0
    iput-object p1, v2, LX/0OKN;->A0A:Ljava/lang/Integer;

    iput-object p2, v2, LX/0OKN;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v1, v0, LX/0OKN;->A05:Z

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0QNF;->A0I:LX/0Pq6;

    invoke-virtual {v0, p1}, LX/0Pq6;->A08(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A0f()Z
    .locals 7

    iget-boolean v0, p0, LX/0QNF;->A0z:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QNF;->A0F:LX/0NHK;

    iget-object v2, v0, LX/0NHK;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_3
    iget-object v4, p0, LX/0QNF;->A0a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QNF;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIo;

    iget-object v0, v0, LX/0OIo;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6
.end method

.method public final A0g(LX/0POL;)Z
    .locals 105

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-object v0, v0, LX/0OKN;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v21, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v1, v0, LX/0NXr;->A05:J

    cmp-long v0, v1, v21

    if-lez v0, :cond_1

    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v1, v0, LX/0NXr;->A05:J

    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iput-wide v1, v0, LX/0NXr;->A06:J

    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-static {v9, v0, v1}, LX/0QNF;->A0G(LX/0QNF;J)V

    :goto_0
    const/16 v26, 0x1

    new-instance v29, LX/0a9P;

    move-object/from16 v2, p1

    move/from16 v1, v26

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2, v9}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0QNF;->A0f()Z

    move-result v12

    iget-object v0, v9, LX/0QNF;->A0I:LX/0Pq6;

    move-object/from16 v104, v0

    iget-object v1, v0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const/16 v27, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bzk;

    instance-of v0, v1, LX/0RJI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RJI;

    iget-object v0, v1, LX/0RJI;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    add-int/2addr v2, v0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "seekPlayer.seekAudio.start"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v9, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A06:J

    invoke-interface {v2, v0, v1}, LX/0cAN;->GG3(J)V

    :cond_2
    invoke-static {v3, v4}, LX/0252;->A02(J)I

    move-result v1

    iget-object v0, v8, LX/0OKr;->A0E:LX/0PRD;

    iput v1, v0, LX/0PRD;->A0L:I

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v2, v27

    :cond_5
    const/16 v25, 0x0

    iget-object v7, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v7, LX/0OKN;->A07:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v8, LX/0OKr;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0OKr;->A0A:LX/0KD1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0KD1;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0KD1;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0KD1;->A05:Z

    if-nez v0, :cond_7

    iget-wide v0, v3, LX/0KD1;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-ltz v4, :cond_6

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0141;->A02(J)J

    move-result-wide v5

    :cond_6
    iget-wide v0, v3, LX/0KD1;->A03:J

    cmp-long v4, v5, v0

    if-ltz v4, :cond_7

    iget v0, v3, LX/0KD1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0KD1;->A01:I

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0KD1;->A05:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_2
    monitor-exit v3

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v0, v8, LX/0OKr;->A06:J

    sub-long v3, v10, v0

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v8, LX/0OKr;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    iget-object v3, v8, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v8, LX/0OKr;->A09:LX/0PMq;

    iget-object v0, v8, LX/0OKr;->A0G:LX/0NHZ;

    invoke-virtual {v1, v0}, LX/0PMq;->A00(LX/0NHZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    const/16 v0, 0x64

    if-ge v6, v0, :cond_e

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget v0, v8, LX/0OKr;->A03:I

    if-lez v0, :cond_d

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v8, LX/0OKr;->A0H:LX/0KVH;

    iget-object v0, v4, LX/0KVH;->A0O:LX/0PQp;

    invoke-virtual {v0, v5}, LX/0PQp;->A00(Ljava/lang/Integer;)V

    iget v0, v4, LX/0KVH;->A0H:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0KVH;->A0H:I

    if-eqz v12, :cond_9

    iget v0, v4, LX/0KVH;->A0D:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0KVH;->A0D:I

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0KVH;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KVH;->A0Q:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v8, LX/0OKr;->A0E:LX/0PRD;

    move-object/from16 v103, v0

    iput-object v2, v0, LX/0PRD;->A0k:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-eq v5, v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_c

    :cond_b
    iget v0, v4, LX/0KVH;->A02:I

    add-int/2addr v0, v6

    iput v0, v4, LX/0KVH;->A02:I

    :cond_c
    iget-object v2, v8, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_d
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    iget v0, v8, LX/0OKr;->A04:I

    if-ge v6, v0, :cond_f

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    const/16 v0, 0x1f4

    if-ge v6, v0, :cond_10

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    :try_start_3
    iget-object v0, v4, LX/0KVH;->A0P:LX/0OLD;

    invoke-virtual {v0, v3}, LX/0OLD;->A00(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0KVH;->A0R:Ljava/lang/String;

    const-wide/32 v23, 0xf4240

    iget-boolean v0, v7, LX/0OKN;->A05:Z

    invoke-static {v3, v1, v0}, LX/0LF3;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0KVH;->A0R:Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_6
    monitor-exit v2

    move-object/from16 v0, v103

    iget-wide v2, v0, LX/0PRD;->A0d:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_11

    iget-wide v0, v4, LX/0KVH;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0KVH;->A0K:J

    iget v0, v4, LX/0KVH;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A0C:I

    :cond_11
    if-lez v6, :cond_12

    move-object/from16 v0, v103

    iget v2, v0, LX/0PRD;->A0P:I

    if-lez v2, :cond_12

    iget-wide v0, v4, LX/0KVH;->A0L:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0KVH;->A0L:J

    iget-wide v2, v4, LX/0KVH;->A0M:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KVH;->A0M:J

    :cond_12
    iget-object v0, v7, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v2, v8, LX/0OKr;->A0B:LX/0PHL;

    iget-object v0, v2, LX/0PHL;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-wide v0, v7, LX/0OKN;->A09:J

    sub-long/2addr v10, v0

    div-long v10, v10, v23

    cmp-long v0, v10, v17

    if-gez v0, :cond_13

    const-wide/16 v10, 0x0

    :cond_13
    iget-wide v0, v2, LX/0PHL;->A0e:J

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0PHL;->A0e:J

    :cond_14
    move-object/from16 v0, v28

    if-eq v5, v0, :cond_2a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2a

    iget-object v0, v8, LX/0OKr;->A0E:LX/0PRD;

    invoke-virtual {v0}, LX/0PRD;->A00()V

    :cond_15
    :goto_7
    move-object/from16 v0, v28

    if-eq v5, v0, :cond_16

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_17

    :cond_16
    iget-object v14, v8, LX/0OKr;->A0B:LX/0PHL;

    iget-boolean v13, v7, LX/0OKN;->A05:Z

    move-object/from16 v0, v103

    iget v12, v0, LX/0PRD;->A02:I

    iget-object v0, v8, LX/0OKr;->A0D:LX/0PRD;

    if-eqz v0, :cond_29

    iget-object v11, v0, LX/0PRD;->A0l:Ljava/lang/String;

    :goto_8
    move-object/from16 v0, v103

    iget v10, v0, LX/0PRD;->A0M:I

    iget v5, v0, LX/0PRD;->A0N:I

    iget-wide v2, v7, LX/0OKN;->A00:J

    iget-wide v0, v7, LX/0OKN;->A01:J

    iget v4, v14, LX/0PHL;->A0X:I

    if-le v6, v4, :cond_17

    iput v6, v14, LX/0PHL;->A0X:I

    new-instance v4, LX/0KUS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0KUS;->A03:I

    iput-boolean v13, v4, LX/0KUS;->A07:Z

    iput v12, v4, LX/0KUS;->A00:I

    iput-object v11, v4, LX/0KUS;->A06:Ljava/lang/String;

    iput v10, v4, LX/0KUS;->A01:I

    iput v5, v4, LX/0KUS;->A02:I

    iput-wide v2, v4, LX/0KUS;->A05:J

    iput-wide v0, v4, LX/0KUS;->A04:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0PHL;->A0j:LX/0KUS;

    :cond_17
    iget-object v0, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-object v0, v0, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0OKN;->A08:Z

    iget-wide v0, v7, LX/0OKN;->A01:J

    iput-wide v0, v7, LX/0OKN;->A03:J

    iget-boolean v2, v7, LX/0OKN;->A05:Z

    if-eqz v2, :cond_18

    iput-wide v0, v7, LX/0OKN;->A02:J

    :cond_18
    :goto_9
    move/from16 v0, v25

    iput-boolean v0, v7, LX/0OKN;->A07:Z

    iput-boolean v0, v7, LX/0OKN;->A05:Z

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0OKN;->A0B:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0OKr;->A05:J

    const-wide/16 v0, 0x2

    rem-long v1, v19, v0

    cmp-long v0, v1, v17

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0OKr;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long v19, v19, v0

    cmp-long v0, v2, v19

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v3, v9, LX/0QNF;->A0L:LX/0NXr;

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/0NXr;->A05:J

    invoke-virtual/range {v104 .. v104}, LX/0Pq6;->A05()V

    return v2

    :cond_1b
    move/from16 v0, v25

    iput-boolean v0, v7, LX/0OKN;->A08:Z

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/0OKN;->A03:J

    iput-wide v0, v7, LX/0OKN;->A02:J

    iget-object v5, v8, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v1, v8, LX/0OKr;->A09:LX/0PMq;

    iget-object v0, v8, LX/0OKr;->A0G:LX/0NHZ;

    invoke-virtual {v1, v0}, LX/0PMq;->A00(LX/0NHZ;)V

    :cond_1c
    iget-object v4, v8, LX/0OKr;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    rem-long v10, v2, v0

    cmp-long v0, v10, v17

    if-nez v0, :cond_1d

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    goto :goto_a

    :cond_1d
    move-wide v0, v2

    :goto_a
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    monitor-exit v5

    iget-object v2, v8, LX/0OKr;->A0C:LX/0OJn;

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0OJn;->A00:J

    iget-boolean v0, v8, LX/0OKr;->A0L:Z

    if-eqz v0, :cond_22

    iget-object v4, v8, LX/0OKr;->A0A:LX/0KD1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v4, LX/0KD1;->A06:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/0KD1;->A07:Z

    if-eqz v0, :cond_20

    iget-wide v0, v4, LX/0KD1;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v17

    if-ltz v6, :cond_1e

    sub-long/2addr v10, v0

    div-long v2, v10, v23

    :cond_1e
    iget-boolean v0, v4, LX/0KD1;->A05:Z

    if-nez v0, :cond_1f

    iget-wide v0, v4, LX/0KD1;->A03:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_20

    iget v0, v4, LX/0KD1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KD1;->A01:I

    :cond_1f
    iget-wide v0, v4, LX/0KD1;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0KD1;->A04:J

    iget v0, v4, LX/0KD1;->A00:I

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-lez v6, :cond_20

    long-to-int v0, v2

    iput v0, v4, LX/0KD1;->A00:I

    :cond_20
    move/from16 v0, v25

    iput-boolean v0, v4, LX/0KD1;->A07:Z

    iput-boolean v0, v4, LX/0KD1;->A05:Z

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/0KD1;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_21
    monitor-exit v4

    iget-object v6, v8, LX/0OKr;->A0B:LX/0PHL;

    monitor-enter v4

    :try_start_6
    iget v3, v4, LX/0KD1;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v4

    monitor-enter v4

    :try_start_7
    iget-wide v0, v4, LX/0KD1;->A04:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_8
    iget v2, v4, LX/0KD1;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    iput v3, v6, LX/0PHL;->A0O:I

    iput-wide v0, v6, LX/0PHL;->A0d:J

    iput v2, v6, LX/0PHL;->A0P:I

    :cond_22
    iget-object v3, v8, LX/0OKr;->A0H:LX/0KVH;

    iget v2, v3, LX/0KVH;->A0H:I

    int-to-long v0, v2

    const/4 v11, 0x0

    cmp-long v4, v0, v17

    if-lez v4, :cond_23

    iget v0, v3, LX/0KVH;->A0I:I

    mul-int/lit16 v10, v0, 0x3e8

    div-int/2addr v10, v2

    :goto_b
    monitor-enter v5

    goto :goto_c

    :cond_23
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    :try_start_9
    iget-object v4, v8, LX/0OKr;->A0I:LX/0KVH;

    iget-wide v2, v4, LX/0KVH;->A0J:J

    iget-object v6, v8, LX/0OKr;->A0H:LX/0KVH;

    iget-wide v0, v6, LX/0KVH;->A0J:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KVH;->A0J:J

    iget v1, v4, LX/0KVH;->A0H:I

    iget v0, v6, LX/0KVH;->A0H:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A0H:I

    iget v1, v4, LX/0KVH;->A0G:I

    iget v0, v6, LX/0KVH;->A0G:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A0G:I

    iget v0, v4, LX/0KVH;->A0A:I

    iget v1, v6, LX/0KVH;->A09:I

    add-int/2addr v0, v1

    iput v0, v4, LX/0KVH;->A0A:I

    iget v0, v4, LX/0KVH;->A09:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0KVH;->A09:I

    iget v0, v4, LX/0KVH;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0KVH;->A08:I

    iget v1, v4, LX/0KVH;->A06:I

    iget v0, v6, LX/0KVH;->A06:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A06:I

    iget v1, v4, LX/0KVH;->A03:I

    iget v0, v6, LX/0KVH;->A03:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A03:I

    iget v1, v4, LX/0KVH;->A07:I

    iget v0, v6, LX/0KVH;->A07:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A07:I

    iget v1, v4, LX/0KVH;->A04:I

    iget v0, v6, LX/0KVH;->A04:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A04:I

    iget-object v1, v8, LX/0OKr;->A08:LX/0PQp;

    iget v0, v8, LX/0OKr;->A01:I

    if-le v10, v0, :cond_25

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_24
    :goto_d
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0PQp;->A00(Ljava/lang/Integer;)V

    iget v2, v4, LX/0KVH;->A0I:I

    iget-object v1, v8, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v1, LX/0KVH;->A0I:I

    add-int/2addr v2, v0

    iput v2, v4, LX/0KVH;->A0I:I

    iget-object v2, v4, LX/0KVH;->A0O:LX/0PQp;

    iget-object v3, v1, LX/0KVH;->A0O:LX/0PQp;

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0PQp;->A02:I

    iget v0, v3, LX/0PQp;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0PQp;->A02:I

    iget v1, v2, LX/0PQp;->A00:I

    iget v0, v3, LX/0PQp;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0PQp;->A00:I

    iget v1, v2, LX/0PQp;->A01:I

    iget v0, v3, LX/0PQp;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0PQp;->A01:I

    iget v1, v2, LX/0PQp;->A03:I

    iget v0, v3, LX/0PQp;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0PQp;->A03:I

    iget-object v2, v4, LX/0KVH;->A0P:LX/0OLD;

    iget-object v0, v8, LX/0OKr;->A0H:LX/0KVH;

    iget-object v3, v0, LX/0KVH;->A0P:LX/0OLD;

    monitor-enter v2

    goto :goto_e

    :cond_25
    iget v0, v8, LX/0OKr;->A02:I

    if-le v10, v0, :cond_26

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_26
    iget v0, v8, LX/0OKr;->A00:I

    if-gt v10, v0, :cond_24

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :goto_e
    :try_start_a
    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0OLD;->A01:I

    iget v0, v3, LX/0OLD;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0OLD;->A01:I

    iget v1, v2, LX/0OLD;->A00:I

    iget v0, v3, LX/0OLD;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0OLD;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    monitor-exit v2

    iget-object v1, v4, LX/0KVH;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0OKr;->A0H:LX/0KVH;

    iget-object v0, v0, LX/0KVH;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0KVH;->A0R:Ljava/lang/String;

    iget v1, v4, LX/0KVH;->A0E:I

    iget-object v6, v8, LX/0OKr;->A0H:LX/0KVH;

    iget v0, v6, LX/0KVH;->A0E:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A0E:I

    iget v1, v4, LX/0KVH;->A02:I

    iget v0, v6, LX/0KVH;->A02:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A02:I

    iget v1, v4, LX/0KVH;->A0D:I

    iget v0, v6, LX/0KVH;->A0D:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A0D:I

    iget-object v0, v6, LX/0KVH;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0KVH;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_27
    invoke-static {v11, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KVH;->A0Q:Ljava/lang/Integer;

    :cond_28
    iget-wide v2, v4, LX/0KVH;->A0K:J

    iget-wide v0, v6, LX/0KVH;->A0K:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KVH;->A0K:J

    iget v1, v4, LX/0KVH;->A0C:I

    iget v0, v6, LX/0KVH;->A0C:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0KVH;->A0C:I

    iget-wide v2, v4, LX/0KVH;->A0L:J

    iget-wide v0, v6, LX/0KVH;->A0L:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KVH;->A0L:J

    iget-wide v2, v4, LX/0KVH;->A0M:J

    iget-wide v0, v6, LX/0KVH;->A0M:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KVH;->A0M:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-exit v5

    iget-object v1, v8, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v0, v8, LX/0OKr;->A0H:LX/0KVH;

    invoke-static {v0}, LX/0OKr;->A00(LX/0KVH;)LX/0KVH;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    monitor-exit v1

    iget-object v1, v0, LX/0KVH;->A0O:LX/0PQp;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0OKr;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v0, v8, LX/0OKr;->A0I:LX/0KVH;

    invoke-static {v0}, LX/0OKr;->A00(LX/0KVH;)LX/0KVH;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v1

    invoke-virtual {v8, v0}, LX/0OKr;->A01(LX/0KVH;)LX/0OKY;

    goto/16 :goto_9

    :cond_29
    const-string v11, ""

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v8, LX/0OKr;->A0D:LX/0PRD;

    if-nez v0, :cond_15

    iget-object v2, v8, LX/0OKr;->A0E:LX/0PRD;

    iget v0, v2, LX/0PRD;->A0F:I

    move/from16 v34, v0

    iget v0, v2, LX/0PRD;->A0G:I

    move/from16 v35, v0

    iget v0, v2, LX/0PRD;->A0H:I

    move/from16 v36, v0

    iget v0, v2, LX/0PRD;->A0M:I

    move/from16 v37, v0

    iget v0, v2, LX/0PRD;->A0I:I

    move/from16 v38, v0

    iget v0, v2, LX/0PRD;->A0J:I

    move/from16 v39, v0

    iget v0, v2, LX/0PRD;->A0K:I

    move/from16 v40, v0

    iget v0, v2, LX/0PRD;->A0L:I

    move/from16 v41, v0

    iget v0, v2, LX/0PRD;->A06:I

    move/from16 v42, v0

    iget v0, v2, LX/0PRD;->A07:I

    move/from16 v43, v0

    iget v0, v2, LX/0PRD;->A08:I

    move/from16 v44, v0

    iget v0, v2, LX/0PRD;->A09:I

    move/from16 v45, v0

    iget v0, v2, LX/0PRD;->A0A:I

    move/from16 v46, v0

    iget v0, v2, LX/0PRD;->A0B:I

    move/from16 v47, v0

    iget-wide v0, v2, LX/0PRD;->A0U:J

    move-wide/from16 v62, v0

    iget-wide v0, v2, LX/0PRD;->A0V:J

    move-wide/from16 v64, v0

    iget-wide v0, v2, LX/0PRD;->A0S:J

    move-wide/from16 v66, v0

    iget-wide v0, v2, LX/0PRD;->A0Y:J

    move-wide/from16 v68, v0

    iget v0, v2, LX/0PRD;->A00:I

    move/from16 v48, v0

    iget-wide v0, v2, LX/0PRD;->A0R:J

    move-wide/from16 v70, v0

    iget-wide v0, v2, LX/0PRD;->A0X:J

    move-wide/from16 v72, v0

    iget-wide v0, v2, LX/0PRD;->A0T:J

    move-wide/from16 v74, v0

    iget-wide v0, v2, LX/0PRD;->A0W:J

    move-wide/from16 v76, v0

    iget-wide v0, v2, LX/0PRD;->A0Q:J

    move-wide/from16 v78, v0

    iget-boolean v0, v2, LX/0PRD;->A0n:Z

    move/from16 v100, v0

    iget v0, v2, LX/0PRD;->A0N:I

    move/from16 v49, v0

    iget v0, v2, LX/0PRD;->A0E:I

    move/from16 v50, v0

    iget v0, v2, LX/0PRD;->A0P:I

    move/from16 v51, v0

    iget v0, v2, LX/0PRD;->A0D:I

    move/from16 v52, v0

    iget v0, v2, LX/0PRD;->A03:I

    move/from16 v53, v0

    iget v0, v2, LX/0PRD;->A0O:I

    move/from16 v54, v0

    iget v0, v2, LX/0PRD;->A0C:I

    move/from16 v55, v0

    iget v0, v2, LX/0PRD;->A01:I

    move/from16 v56, v0

    iget-boolean v0, v2, LX/0PRD;->A0o:Z

    move/from16 v101, v0

    iget-wide v0, v2, LX/0PRD;->A0f:J

    move-wide/from16 v80, v0

    iget-wide v0, v2, LX/0PRD;->A0e:J

    move-wide/from16 v82, v0

    iget-object v0, v2, LX/0PRD;->A0l:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-wide v0, v2, LX/0PRD;->A0Z:J

    move-wide/from16 v84, v0

    iget-wide v0, v2, LX/0PRD;->A0h:J

    move-wide/from16 v86, v0

    iget v0, v2, LX/0PRD;->A02:I

    move/from16 v57, v0

    iget-wide v0, v2, LX/0PRD;->A0g:J

    move-wide/from16 v88, v0

    iget-wide v0, v2, LX/0PRD;->A0i:J

    move-wide/from16 v90, v0

    iget v0, v2, LX/0PRD;->A04:I

    move/from16 v58, v0

    iget v0, v2, LX/0PRD;->A05:I

    move/from16 v59, v0

    iget-wide v15, v2, LX/0PRD;->A0c:J

    iget-wide v12, v2, LX/0PRD;->A0b:J

    iget-wide v10, v2, LX/0PRD;->A0j:J

    iget-wide v3, v2, LX/0PRD;->A0a:J

    iget-boolean v0, v2, LX/0PRD;->A0p:Z

    move/from16 v102, v0

    iget-wide v0, v2, LX/0PRD;->A0d:J

    iget-object v14, v2, LX/0PRD;->A0m:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-object v2, v2, LX/0PRD;->A0k:Ljava/lang/Integer;

    move-object v14, v2

    new-instance v2, LX/0PRD;

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v15

    move-wide/from16 v92, v12

    move-wide/from16 v94, v10

    move-wide/from16 v96, v3

    move-wide/from16 v98, v0

    invoke-direct/range {v30 .. v102}, LX/0PRD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJJJZZZ)V

    iput v6, v2, LX/0PRD;->A0F:I

    iget-object v3, v8, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v3, LX/0OKN;->A05:Z

    iput-boolean v0, v2, LX/0PRD;->A0o:Z

    iget-wide v0, v3, LX/0OKN;->A00:J

    iput-wide v0, v2, LX/0PRD;->A0f:J

    iget-wide v0, v3, LX/0OKN;->A01:J

    iput-wide v0, v2, LX/0PRD;->A0e:J

    invoke-virtual/range {v29 .. v29}, LX/0a9P;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0LEX;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PRD;->A0l:Ljava/lang/String;

    iget-object v0, v8, LX/0OKr;->A0H:LX/0KVH;

    iget-wide v0, v0, LX/0KVH;->A0J:J

    iput-wide v0, v2, LX/0PRD;->A0Z:J

    iput-object v2, v8, LX/0OKr;->A0D:LX/0PRD;

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0
.end method
