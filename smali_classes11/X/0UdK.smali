.class public final LX/0UdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/06mj;

.field public A04:LX/03aK;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06bu;

.field public A07:LX/0UcM;

.field public A08:Ljava/lang/Runnable;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final varargs A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/04of;
    .locals 4

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08QG;->A00:LX/08QG;

    const/4 v3, 0x0

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/fetch_and_subscribe_presence/"

    invoke-static {v2, v0}, LX/025N;->A1E(LX/06mc;Ljava/lang/String;)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, p1}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[%s]"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subscriptions_off"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized A01(LX/06mj;LX/0UdK;ZZ)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GHU;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0GHU;-><init>(Lcom/instagram/common/session/UserSession;LX/0UdK;ZZ)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    iput-object p0, p1, LX/0UdK;->A03:LX/06mj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0UdK;)V
    .locals 5

    iget-boolean v0, p0, LX/0UdK;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UdK;->A04:LX/03aK;

    iget-object v3, p0, LX/0UdK;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136700032103L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const v0, 0x79203e0f

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A03(LX/0UdK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UdK;->A03:LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mk;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UdK;->A03:LX/06mj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0UdK;Ljava/util/Map;ZZ)V
    .locals 4

    iget-object v3, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NQG;->A06(I)V

    if-eqz p2, :cond_1

    invoke-virtual {v2}, LX/0NQG;->A05()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NQG;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    iget-object p0, p0, LX/0UdK;->A07:LX/0UcM;

    iget-object v2, p0, LX/0UcM;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_5

    invoke-virtual {v2}, LX/0NQG;->A01()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NQG;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    if-eqz p3, :cond_6

    :cond_3
    :goto_0
    const-class v2, LX/0Te2;

    const/16 v1, 0x24

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te2;

    invoke-virtual {v0, p1}, LX/0Te2;->A00(Ljava/util/Map;)V

    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UdK;->A07:LX/0UcM;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    invoke-virtual {v1, v0}, LX/0UcM;->A02(LX/0BJt;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0UcM;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0, v1}, LX/0UcM;->A01(LX/0UcM;Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :goto_3
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-class v2, LX/0Te2;

    const/16 v1, 0x24

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te2;

    invoke-virtual {v0, p1}, LX/0Te2;->A00(Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, LX/0NQG;->A03()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0NQG;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_6
    iget-object p0, p0, LX/0UdK;->A07:LX/0UcM;

    iget-object v3, p0, LX/0UcM;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-boolean v0, p0, LX/0UcM;->A0E:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0UcM;->A07:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p0, v2}, LX/0UcM;->A01(LX/0UcM;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static final declared-synchronized A05(LX/0UdK;Z)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UdK;->A03:LX/06mj;

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200051a4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, p0, LX/0UdK;->A0A:Z

    move v8, p1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v1, v0, v7}, LX/0kBG;->A09(Ljava/util/Set;ZZ)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v4}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LX/0NQG;->A02()V

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08QG;->A00:LX/08QG;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/get_presence_active_now/"

    invoke-static {v2, v0}, LX/025N;->A1E(LX/06mc;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UdK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_followers_limit"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x349

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    :goto_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, p0, v0, v7}, LX/0UdK;->A01(LX/06mj;LX/0UdK;ZZ)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0NQG;->A04()V

    :cond_4
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08QG;->A00:LX/08QG;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/get_presence/"

    invoke-static {v2, v0}, LX/025N;->A1E(LX/06mc;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UdK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_followers_limit"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-nez p1, :cond_6

    goto :goto_6

    :goto_3
    invoke-static {v4}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LX/0NQG;->A02()V

    :cond_5
    :goto_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/0Cos;

    invoke-direct {v5, p0, v0, p1}, LX/0Cos;-><init>(LX/0UdK;Ljava/util/Map;Z)V

    const v0, 0x1c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ed8;

    if-eqz p1, :cond_7

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136700022102L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual/range {v3 .. v8}, LX/0Ed8;->A00(Lcom/instagram/common/session/UserSession;LX/0Cos;IIZ)V

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UdK;->A00:J

    goto :goto_7

    :cond_7
    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136700022102L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136700002100L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0Ed8;->A00(Lcom/instagram/common/session/UserSession;LX/0Cos;IIZ)V

    :goto_6
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060400061db1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/0NQG;->A04()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/util/Set;Z)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0UdK;->A0A:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, LX/0kBG;->A09(Ljava/util/Set;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0UdK;->A03:LX/06mj;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0OHg;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAh;

    move-result-object v5

    const-string v0, ","

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BAh;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQG;->A00()V

    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0, p2}, LX/0UdK;->A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {v0, p0, v3, v2}, LX/0UdK;->A01(LX/06mj;LX/0UdK;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4d41e907    # 2.0332965E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0UdK;->A04:LX/03aK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UdK;->A03(LX/0UdK;)V

    const v0, 0x5c23021e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x127194c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0UdK;->A05(LX/0UdK;Z)V

    invoke-static {p0}, LX/0UdK;->A02(LX/0UdK;)V

    const v0, 0x5f53ea58

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    invoke-static {p0}, LX/0UdK;->A03(LX/0UdK;)V

    iget-object v0, p0, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b0049703bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UdK;->A04:LX/03aK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UdK;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method
