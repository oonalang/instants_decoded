.class public final LX/0dbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0gAx;

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0gAQ;

.field public final A07:LX/0RQI;

.field public final A08:LX/0lrb;

.field public final A09:Ljava/util/Deque;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0gAQ;LX/0lrb;Ljava/lang/Integer;IJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dbw;->A06:LX/0gAQ;

    iput-object p4, p0, LX/0dbw;->A08:LX/0lrb;

    iput-object p2, p0, LX/0dbw;->A00:LX/0gAx;

    iput-object p5, p0, LX/0dbw;->A0B:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0dbw;->A03:J

    iput-object p1, p0, LX/0dbw;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide p9, p0, LX/0dbw;->A02:J

    iput p6, p0, LX/0dbw;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0dbw;->A09:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0678;

    invoke-direct {v0, v2, p0, v1}, LX/0678;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbw;->A04:Landroid/os/Handler;

    new-instance v1, LX/0RQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0RQI;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0RQI;->A00:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dbw;->A07:LX/0RQI;

    return-void
.end method

.method public static final A00(LX/0dbw;LX/0ITJ;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dbw;->A00:LX/0gAx;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dbw;->A06:LX/0gAQ;

    iget-object v0, p0, LX/0dbw;->A07:LX/0RQI;

    iget-object v0, v0, LX/0RQI;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0Vkb;

    invoke-direct {v1, p0, p1}, LX/0Vkb;-><init>(LX/0dbw;LX/0ITJ;)V

    iget-object v0, p0, LX/0dbw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0, v1, p1, v2}, LX/0gAQ;->FxV(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0ITJ;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dbw;->A00:LX/0gAx;

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gAg;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0gAg;->EUI(LX/0ITJ;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dbw;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITJ;

    iget-object v0, v1, LX/0ITJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dbw;->A00:LX/0gAx;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0dbw;->A00(LX/0dbw;LX/0ITJ;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ITJ;

    invoke-direct {v2, p1}, LX/0ITJ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0, v2}, LX/0gAQ;->EK2(LX/0ITJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v1, v2}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0dbw;->A04:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0dbw;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0}, LX/0gAQ;->E1C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A04(LX/0ITJ;)Z
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dbw;->A09:Ljava/util/Deque;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0, p1}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v8

    iget-object v2, v8, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0, p1}, LX/0gAQ;->EK2(LX/0ITJ;)Z

    move-result v5

    invoke-interface {v7, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v5, :cond_10

    if-nez v1, :cond_11

    if-nez v4, :cond_f

    iget-object v0, p0, LX/0dbw;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v11, 0x3

    const/4 v10, 0x2

    iget-object v8, p0, LX/0dbw;->A04:Landroid/os/Handler;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p1, LX/0ITJ;->A01:Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8, v11}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ITJ;

    iget-object v1, v4, LX/0ITJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/0dbw;->A00:LX/0gAx;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, LX/0gAx;->FW8(LX/0ITJ;)V

    :cond_4
    iget-object v1, p0, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAx;

    invoke-interface {v1, v4}, LX/0gAx;->FW8(LX/0ITJ;)V

    goto :goto_1

    :cond_5
    const-string v1, "fbsearch/ig_typeahead/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v10}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v7, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-wide/16 v3, 0x0

    iget-wide v1, p0, LX/0dbw;->A03:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_7

    iget-wide v5, p0, LX/0dbw;->A02:J

    cmp-long v12, v3, v5

    if-nez v12, :cond_7

    invoke-virtual {v8, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_7
    iget-object v5, p1, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v11, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_8
    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v0, p0, LX/0dbw;->A01:I

    if-le v3, v0, :cond_9

    iget-wide v1, p0, LX/0dbw;->A02:J

    :cond_9
    invoke-virtual {v8, v10, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_a
    iget-object v3, p0, LX/0dbw;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v9}, Landroid/os/Handler;->removeMessages(I)V

    :cond_b
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITJ;

    iget-object v0, p0, LX/0dbw;->A00:LX/0gAx;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0gAx;->FW8(LX/0ITJ;)V

    :cond_c
    iget-object v0, p0, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAx;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0gAx;->FW8(LX/0ITJ;)V

    goto :goto_2

    :cond_d
    invoke-interface {v7, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v7, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0dbw;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v9}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    iget-wide v0, p0, LX/0dbw;->A03:J

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_5
    monitor-exit v7

    return v9

    :cond_f
    :try_start_1
    const-string v3, "pending_dup"

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    const-string v3, "cache_full"

    goto :goto_7

    :goto_6
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v0, v8, LX/085x;->A06:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    iget-object v1, p0, LX/0dbw;->A00:LX/0gAx;

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_13

    check-cast v1, LX/0YbD;

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_13

    invoke-interface {v1, p1, v3, v2}, LX/0gAg;->ETl(LX/0ITJ;Ljava/lang/String;I)V

    :cond_13
    if-nez v5, :cond_14

    if-eqz v4, :cond_15

    :cond_14
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v7

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ITJ;

    invoke-direct {v0, p1}, LX/0ITJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0dbw;->A04(LX/0ITJ;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0dbw;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dbw;->A00:LX/0gAx;

    iget-object v0, p0, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0}, LX/0lrb;->clear()V

    iget-object v0, p0, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0}, LX/0gAQ;->Aa4()V

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
