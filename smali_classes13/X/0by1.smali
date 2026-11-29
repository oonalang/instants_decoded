.class public final LX/0by1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0JSi;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Z


# direct methods
.method private final A00(LX/0Req;)V
    .locals 6

    iget-object v2, p1, LX/0Req;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    iget-boolean v2, p0, LX/0by1;->A04:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, LX/0Req;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v4, p0, LX/0by1;->A00:LX/0JSi;

    iget-object v1, p1, LX/0Req;->A01:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JSi;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    iget-object v0, v4, LX/0JSi;->A09:LX/06bw;

    invoke-virtual {v1, v0, v2, v3}, LX/0VjB;->A01(LX/06bw;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    iget-object v5, p0, LX/0by1;->A00:LX/0JSi;

    iget-object v1, p1, LX/0Req;->A01:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_1
    invoke-static {v0, v5}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v2

    iget-object v0, v5, LX/0JSi;->A09:LX/06bw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0VjB;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0VjB;->A00:J

    iget-object v2, v2, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v0, v2, LX/0Tmg;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Tmg;->A01:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tmg;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0by1;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Req;

    invoke-direct {p0, v0}, LX/0by1;->A00(LX/0Req;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v7, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Tox;

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v2

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v5

    iget-boolean v6, p0, LX/0by1;->A04:Z

    if-eqz v6, :cond_0

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-eq v5, v0, :cond_0

    iget-object v8, p0, LX/0by1;->A00:LX/0JSi;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JSi;->A02:LX/0RiT;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0RiT;->A05:LX/0Tox;

    :goto_0
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v8, LX/0JSi;->A02:LX/0RiT;

    :cond_0
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    const/4 v8, 0x0

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/0by1;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v9, p0, LX/0by1;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Req;

    if-eqz v10, :cond_5

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-eq v5, v0, :cond_4

    iget-wide v5, v10, LX/0Req;->A00:J

    sub-long v0, v2, v5

    const-wide/16 v11, 0x1

    cmp-long v5, v11, v0

    if-gtz v5, :cond_2

    const-wide/32 v11, 0x36ee81

    cmp-long v5, v0, v11

    if-gez v5, :cond_2

    iget-object v5, v10, LX/0Req;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    if-eqz v8, :cond_4

    iput-wide v2, v10, LX/0Req;->A00:J

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v10}, LX/0by1;->A00(LX/0Req;)V

    :cond_5
    if-eqz v8, :cond_3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Req;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Req;->A01:LX/0Tox;

    iput-wide v2, v1, LX/0Req;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0Req;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0Req;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v6, :cond_7

    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    if-ne v5, v0, :cond_7

    iget-object v0, p0, LX/0by1;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_9

    if-eqz v6, :cond_1

    :cond_9
    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0by1;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    :goto_2
    iget-object v6, p0, LX/0by1;->A02:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RZG;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0RZG;->A00:LX/0Tox;

    if-ne v0, v7, :cond_a

    iget-object v0, v1, LX/0RZG;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v10, v1, LX/0RZG;->A02:Z

    :goto_3
    if-eqz v10, :cond_1

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, LX/0by1;->A04:Z

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0Tox;->A12:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/0Tox;->A0t()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    :goto_4
    new-instance v1, LX/0RZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RZG;->A00:LX/0Tox;

    iput-object v9, v1, LX/0RZG;->A01:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0RZG;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0F7K;->A00:LX/05jF;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_e

    iget-boolean v0, v7, LX/0Tox;->A12:Z

    if-nez v0, :cond_e

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x267

    invoke-static {v10, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x62

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v10, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7, v9}, LX/0Tox;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALV()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v7}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method
