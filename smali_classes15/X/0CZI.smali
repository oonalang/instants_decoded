.class public final LX/0CZI;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0XgE;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0XgE;)V
    .locals 0

    iput-object p2, p0, LX/0CZI;->A00:LX/0XgE;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    const/4 v5, 0x2

    iget-object v6, p0, LX/0CZI;->A00:LX/0XgE;

    iget-object v0, v6, LX/0XgE;->A03:LX/17yz;

    check-cast v0, LX/0yaU;

    iget-object v0, v0, LX/0yaU;->A00:LX/0xfl;

    iget-object v8, v0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v8}, LX/0YZy;->A00()V

    :try_start_0
    iget-object v10, v0, LX/0xfl;->A08:LX/0F6h;

    iget-object v0, v10, LX/0F6h;->A04:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LaI;

    if-eqz v12, :cond_2

    invoke-interface {v7}, LX/1Gdl;->G0v()J

    move-result-wide v3

    invoke-interface {v12}, LX/1Gdl;->G0v()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_2
    move-object v12, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0du0;->A0A(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6q;

    iget-object v0, v0, LX/0F6q;->A07:Ljava/util/PriorityQueue;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LaI;

    if-eqz v10, :cond_6

    invoke-interface {v7}, LX/1Gdl;->G0v()J

    move-result-wide v3

    invoke-interface {v10}, LX/1Gdl;->G0v()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :cond_6
    move-object v10, v7

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_8

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/1Gdl;->G0v()J

    move-result-wide v3

    invoke-interface {v12}, LX/1Gdl;->G0v()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_8
    move-object v12, v10

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {v8}, LX/0YZy;->A02()V

    if-eqz v12, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-interface {v12}, LX/1Gdl;->G0v()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v3

    iget v0, v6, LX/0XgE;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    invoke-interface {v12}, LX/1Gdl;->Fzm()Ljava/lang/String;

    invoke-interface {v12}, LX/1Gdl;->FlP()LX/0ULI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LaI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v1}, LX/1LaI;->Abn()LX/0XjS;

    invoke-interface {v1}, LX/1Gdl;->Fzm()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v1, v6, LX/0XgE;->A06:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/0XgE;->A06:Landroid/os/Handler;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v6, LX/0XgE;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0YZy;->A02()V

    throw v0

    :cond_c
    iget-object v9, p0, LX/0CZI;->A00:LX/0XgE;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v0, v9, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v2

    iget v0, v9, LX/0XgE;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_d

    invoke-static {v6}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gdl;

    invoke-interface {v0}, LX/1Gdl;->Fzm()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Hung Task Detected - %s"

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v2

    sub-long v0, v12, v2

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Task took longer then %dS: %s"

    invoke-static {v0, v1, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    iget-object v1, v9, LX/0XgE;->A06:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const-wide v5, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_6

    :cond_10
    cmp-long v0, v3, v5

    if-eqz v0, :cond_11

    iget-object v2, v9, LX/0XgE;->A06:Landroid/os/Handler;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v9, LX/0XgE;->A01:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v7, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_11
    iget-object v0, v9, LX/0XgE;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
