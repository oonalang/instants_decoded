.class public final LX/0ahn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0Jar;

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mhG;

.field public final A07:LX/0B0v;

.field public final A08:LX/0mnL;

.field public final A09:Ljava/util/Deque;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0mhG;LX/0mnL;Ljava/lang/Integer;IJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ahn;->A06:LX/0mhG;

    iput-object p4, p0, LX/0ahn;->A08:LX/0mnL;

    iput-object p2, p0, LX/0ahn;->A00:LX/0Jar;

    iput-object p5, p0, LX/0ahn;->A0B:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0ahn;->A03:J

    iput-object p1, p0, LX/0ahn;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide p9, p0, LX/0ahn;->A02:J

    iput p6, p0, LX/0ahn;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0ahn;->A09:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0668;

    invoke-direct {v0, v2, p0, v1}, LX/0668;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ahn;->A04:Landroid/os/Handler;

    new-instance v1, LX/0B0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0B0v;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0B0v;->A00:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ahn;->A07:LX/0B0v;

    return-void
.end method

.method public static final A00(LX/0ahn;LX/0I03;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ahn;->A06:LX/0mhG;

    iget-object v0, p0, LX/0ahn;->A07:LX/0B0v;

    iget-object v0, v0, LX/0B0v;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Dfc;

    invoke-direct {v1, p0, p1}, LX/0Dfc;-><init>(LX/0ahn;LX/0I03;)V

    iget-object v0, p0, LX/0ahn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0, v1, p1, v2}, LX/0mhG;->Fio(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0I03;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ahn;->A00:LX/0Jar;

    instance-of v0, v1, LX/0Jkl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jam;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Jam;->EEu(LX/0I03;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ahn;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I03;

    iget-object v0, v1, LX/0I03;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0ahn;->A00(LX/0ahn;LX/0I03;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0I03;

    invoke-direct {v2, p1}, LX/0I03;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0, v2}, LX/0mhG;->E4h(LX/0I03;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v1, v2}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0ahn;->A04:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0ahn;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0}, LX/0mhG;->Dlc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A04(LX/0I03;)Z
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ahn;->A09:Ljava/util/Deque;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v2

    iget-object v1, v2, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0, p1}, LX/0mhG;->E4h(LX/0I03;)Z

    move-result v5

    invoke-interface {v8, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v5, :cond_f

    if-nez v1, :cond_10

    if-nez v4, :cond_e

    iget-object v0, p0, LX/0ahn;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v10, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v12, 0x3

    const/4 v11, 0x2

    iget-object v9, p0, LX/0ahn;->A04:Landroid/os/Handler;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p1, LX/0I03;->A01:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v12}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    invoke-static {v8}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I03;

    iget-object v0, v4, LX/0I03;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Jar;->FHL(LX/0I03;)V

    :cond_3
    iget-object v0, p0, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-interface {v0, v4}, LX/0Jar;->FHL(LX/0I03;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v11}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v8, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    iget-wide v2, p0, LX/0ahn;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    iget-wide v6, p0, LX/0ahn;->A02:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    invoke-virtual {v9, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_6
    iget-object v6, p1, LX/0I03;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v12, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_7
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0ahn;->A01:I

    if-le v1, v0, :cond_8

    iget-wide v2, p0, LX/0ahn;->A02:J

    :cond_8
    invoke-virtual {v9, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_9
    iget-object v3, p0, LX/0ahn;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeMessages(I)V

    :cond_a
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I03;

    iget-object v0, p0, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Jar;->FHL(LX/0I03;)V

    :cond_b
    iget-object v0, p0, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Jar;->FHL(LX/0I03;)V

    goto :goto_2

    :cond_c
    invoke-interface {v8, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v8, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0ahn;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v10}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    iget-wide v0, p0, LX/0ahn;->A03:J

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_5
    monitor-exit v8

    return v10

    :cond_e
    :try_start_2
    const-string/jumbo v3, "pending_dup"

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    const-string v3, "cache_full"

    goto :goto_7

    :goto_6
    const-string/jumbo v3, "in_flight"

    :goto_7
    iget-object v0, v2, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    iget-object v1, p0, LX/0ahn;->A00:LX/0Jar;

    instance-of v0, v1, LX/0Jkl;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Jkl;

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_12

    invoke-interface {v1, p1, v3, v2}, LX/0Jam;->EEM(LX/0I03;Ljava/lang/String;I)V

    :cond_12
    if-nez v5, :cond_13

    if-eqz v4, :cond_14

    :cond_13
    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    monitor-exit v8

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I03;

    invoke-direct {v0, p1}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0ahn;->A04(LX/0I03;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v1, p0, LX/0ahn;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ahn;->A00:LX/0Jar;

    iget-object v0, p0, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    iget-object v0, p0, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0}, LX/0mhG;->Aaz()V

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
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
