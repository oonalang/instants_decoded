.class public final LX/0Dcg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BBL;

.field public A03:LX/0BcR;

.field public A04:LX/09Qh;

.field public A05:LX/0Jtx;

.field public A06:LX/0BNi;


# direct methods
.method public static final A00(LX/06nA;I)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/06nA;->A0J:LX/04L0;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/04L0;->A06:Ljava/util/List;

    iget-object v3, v1, LX/04L0;->A05:Ljava/util/List;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {v4, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06nA;->A0A()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/0O0S;LX/0Ltl;LX/0Dcg;LX/06nA;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 21

    const-string v6, "continuousRetrieveFrame from image failed. path: "

    :try_start_0
    move-object/from16 v13, p3

    move/from16 v8, p6

    invoke-static {v13, v8}, LX/0Dcg;->A00(LX/06nA;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    if-eqz v4, :cond_2

    invoke-static {v13}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v4, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, v12, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_0

    iget-boolean v5, v0, LX/05jv;->A07:Z

    :cond_0
    move-object/from16 v0, p4

    invoke-virtual {v2, v3, v1, v0, v5}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    return-void

    :cond_1
    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v2, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v1, v3, v2}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v13, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A01:I

    int-to-long v0, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    const-wide/32 v0, 0x8235

    sub-long v3, v17, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    int-to-long v0, v8

    invoke-virtual {v6, v0, v1, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    iget-object v0, v12, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c74000c47b7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/05jv;->A07:Z

    :goto_0
    iput-boolean v0, v14, LX/05su;->A00:Z

    :cond_3
    new-instance v9, LX/0Lls;

    move-object/from16 v10, p0

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v19, p9

    invoke-direct/range {v9 .. v19}, LX/0Lls;-><init>(LX/0O0S;LX/0Ltl;LX/0Dcg;LX/06nA;LX/05su;IIJZ)V

    invoke-static {v13}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v13}, LX/0Bnw;->A00(LX/06nA;)LX/03Y3;

    move-result-object v0

    new-instance v3, LX/04EM;

    invoke-direct {v3, v1, v0}, LX/04EM;-><init>(Landroid/graphics/Point;LX/03Y3;)V

    iget-object v4, v12, LX/0Dcg;->A02:LX/0BBL;

    if-eqz v4, :cond_8

    const/16 v0, 0xf6

    new-instance v5, LX/0ooU;

    invoke-direct {v5, v0, v9}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v6, "DecoderCache"

    iget-object v11, v4, LX/0BBL;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    :goto_1
    :try_start_1
    iget-object v10, v4, LX/0BBL;->A01:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v9

    iget-object v1, v4, LX/0BBL;->A00:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-eq v9, v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08e8;

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08e8;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    iget-object v9, v4, LX/0BBL;->A02:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v0, 0x320

    invoke-interface {v9, v0, v1, v7}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Timeout waiting for decoder to become available"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-string v0, "Thread interrupted waiting for decoder to become available"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v5

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v9}, LX/0Lls;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08e8;

    goto :goto_3

    :goto_2
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    iget-object v1, v0, LX/08e8;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    new-instance v6, LX/0Ti9;

    invoke-direct {v6, v13, v8}, LX/0Ti9;-><init>(LX/06nA;I)V

    iget-object v5, v1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iput-object v6, v5, LX/0R6K;->A01:LX/0Ti9;

    new-instance v5, LX/0TiG;

    invoke-direct {v5, v13, v8}, LX/0TiG;-><init>(LX/06nA;I)V

    invoke-virtual {v1, v5}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0TiG;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v19, LX/0XdH;->A00:LX/0XdH;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result p4

    :try_start_6
    move-object/from16 v20, v1

    move-wide/from16 p0, v17

    invoke-virtual/range {v19 .. v25}, LX/0XdH;->A05(Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;JJZ)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iput-object v2, v5, LX/0R6K;->A01:LX/0Ti9;

    invoke-virtual {v1, v2}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0TiG;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0BBL;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v1, v4, LX/0BBL;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0BBL;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BBL;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_9
    :try_start_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_a
    move-object/from16 v0, p5

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_b
    iget-object v0, v1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iput-object v2, v0, LX/0R6K;->A01:LX/0Ti9;

    invoke-virtual {v1, v2}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01(LX/0TiG;)V

    invoke-virtual {v1}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0BBL;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v4, LX/0BBL;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0BBL;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BBL;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_b
    :try_start_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_3
    move-exception v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_4
    move-exception v5

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_c
    :goto_4
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v3

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "continuousRetrieveFrame_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v1, v2, v3}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0Dcg;LX/06nA;Ljava/io/File;II)V
    .locals 8

    const-string v2, "Failed to delete invisible cutout frame file: "

    invoke-static {p1, p3}, LX/0Bnw;->A01(LX/06nA;I)LX/04EM;

    move-result-object v7

    iget-object v0, p0, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a8200033c96L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/0Dcg;->A05:LX/0Jtx;

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/0Jtx;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08z4;

    iget-object v0, v0, LX/08z4;->A01:LX/04EM;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/08z4;

    if-eqz v1, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/08z4;->A02:LX/0Al0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    new-instance v0, LX/0Eku;

    invoke-direct {v0, v4, v7, v1}, LX/0Eku;-><init>(LX/0Jtx;LX/04EM;LX/0Al0;)V

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v4, v7}, LX/0Jtx;->A00(LX/04EM;)LX/0Al0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0Eku;

    invoke-direct {v0, v4, v7, v1}, LX/0Eku;-><init>(LX/0Jtx;LX/04EM;LX/0Al0;)V

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_3
    invoke-virtual {v4, v7}, LX/0Jtx;->A00(LX/04EM;)LX/0Al0;

    move-result-object v1

    sget-object v0, LX/0Ekx;->A00:LX/0Ekx;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    :try_start_6
    invoke-virtual {v3}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Al0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p4

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget-object v4, v5, LX/0Al0;->A00:LX/0WqQ;

    invoke-virtual {v4, v0, v1}, LX/0WqQ;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v7, LX/04EM;->A01:LX/03Y3;

    iget-object v0, v4, LX/03Y3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0TBj;->A00:LX/0TBj;

    invoke-virtual {v0, v5, v6}, LX/0TBj;->A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    sget-object v2, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, p0, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/03Y3;->A05:Z

    invoke-virtual {v2, v5, v1, p2, v0}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "VideoFrameStore"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/0qMh;->close()V

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap$Config;LX/0Lzo;LX/06nA;II)V
    .locals 11

    const/4 v10, 0x0

    move-object v6, p3

    iget v0, p3, LX/06nA;->A0C:I

    int-to-float v1, v0

    iget v0, p3, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    sget-object v3, LX/0O0S;->A0B:LX/0O0S;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06PV;

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    move v9, p4

    move/from16 v8, p5

    invoke-direct/range {v1 .. v10}, LX/06PV;-><init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
