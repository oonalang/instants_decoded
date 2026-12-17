.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

.field public A02:LX/0Dfe;

.field public A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:LX/14dz;

.field public volatile A0L:Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

.field public volatile A0M:LX/10AB;

.field public volatile A0N:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/0HJU;
    .locals 3

    iget-object p0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "PENDING"

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0HJU;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;)Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    invoke-direct {p0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;-><init>()V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0DR1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81124d00126713L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p3

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/0DR1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/0DR1;->A1A:Ljava/lang/String;

    iget-object v0, p1, LX/0DR1;->A1M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    invoke-virtual {v0, v3}, LX/0Dfe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;)Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v6, LX/0hzm;

    invoke-direct {v6, p0, p1, v0, v1}, LX/0hzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a87000a1663L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p2, v4, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0HJU;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)V
    .locals 6

    iget-object v0, p1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v1

    invoke-interface {v1}, LX/0oAM;->BR7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Ljava/util/List;)LX/0Cr3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cr3;->A01:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Wjn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Wjn;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Wjn;->A0L(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    invoke-virtual {p0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/0N1h;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;IZZ)V
    .locals 6

    iget-object v3, p1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    move-object v5, p2

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget v0, p0, LX/0N1h;->A01:I

    if-ne v0, p3, :cond_4

    iget-object v1, p0, LX/0N1h;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0N1h;->A03:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v4, 0x1

    const/4 p2, 0x0

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0N1h;->A05:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0N1h;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0N1h;->A00:LX/07mo;

    const/16 p3, 0x1c

    new-instance v4, LX/01T5;

    invoke-direct/range {v4 .. v9}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0N1h;->A04:LX/17zb;

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    iget-boolean v0, p0, LX/0N1h;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v0, p0, LX/0N1h;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0N1h;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900037818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-boolean v4, p0, LX/0N1h;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-static {p1, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)V

    return-void

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00126713L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;)Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    move-result-object p0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:LX/10AB;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:LX/10AB;

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pe5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-interface {v4, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A08(LX/0L3m;LX/0oA8;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z
    .locals 3

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-eq p0, v0, :cond_3

    iget-object v2, p2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    move-object v0, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    :cond_0
    invoke-interface {v0, v2, v1}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Rd1;->A00:LX/0Rd1;

    invoke-virtual {v0, v2}, LX/0Rd1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0oA8;->DjO()Z

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_1
    return p0

    :cond_2
    iget-object v2, p2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00666735L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final A09(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)Z
    .locals 2

    iget-object p0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0N1h;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A0A()I
    .locals 5

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v1

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RzP;->A0C(LX/0Jjm;J)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;)LX/0Jjm;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMu(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0DIG;->A04:Ljava/lang/Object;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, p1}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0DIG;->A04:Ljava/lang/Object;

    :cond_1
    :goto_0
    check-cast v5, LX/0DR1;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0DR1;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    invoke-virtual {v0, p1}, LX/0Dfe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    invoke-virtual {v0, p1, v6, v1, v2}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0Jjm;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004755acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(LX/0DR1;)LX/0Wjn;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "getThreadByIgidFromCache: Failed to convert thread "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    return-object v7
.end method

.method public final A0C(ILX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    instance-of v0, p2, LX/0hjl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hjl;

    iget v1, v0, LX/0hjl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0hjl;

    iget v2, v3, LX/0hjl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hjl;->A01:I

    :goto_0
    iget-object v1, v3, LX/0hjl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0hjl;->A01:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-eq v6, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hjl;

    invoke-direct {v3, p0, p2}, LX/0hjl;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget p1, v3, LX/0hjl;->A00:I

    iget-object v6, v3, LX/0hjl;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v3, LX/0hjl;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    goto :goto_4

    :cond_4
    iget p1, v3, LX/0hjl;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const-string v0, "INBOX"

    iput p1, v3, LX/0hjl;->A00:I

    iput v5, v3, LX/0hjl;->A01:I

    invoke-virtual {v1, v0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0DR1;

    invoke-static {v5}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    iget-object v0, v5, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dfe;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DR1;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(LX/0DR1;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0A5Y;->A00:Ljava/util/Comparator;

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    iput-object v5, v3, LX/0hjl;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0hjl;->A05:Ljava/lang/Object;

    iput p1, v3, LX/0hjl;->A00:I

    iput v2, v3, LX/0hjl;->A01:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01(LX/0Jjm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_b
    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getNewestPendingThreads: Failed to read PENDING threads"

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0D(Lcom/instagram/model/direct/DirectThreadKey;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hmn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0hmn;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v4, LX/0PGx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0PGx;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v4
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0hmm;

    iget v0, v6, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hmm;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmm;

    invoke-direct {v6, p0, p3, v3}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v6, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {p1, p2, v6, v1}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-virtual {v0, p1, p2, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0DQK;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v3

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "getMessageById: Failed to fetch message "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from thread "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final A0F(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p3, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0hmm;

    iget v0, v3, LX/0hmm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hmm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0hmm;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_4

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hmm;

    invoke-direct {v3, p0, p3, v4}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {p1, p2, v3, v0}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object p2, v3, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, v3, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQK;

    iget-object v1, v0, LX/0DQK;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0DQK;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const-string v0, "refreshMessagesFromNetworkInMDCore: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids not in MDCore cache, skipped for threadId="

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hmm;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0hmm;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0hmm;->A00:I

    invoke-virtual {v1, p1, v5, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0hnl;

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hnl;->A00:I

    const-string v3, "IGDMergedDataProvider"

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hnl;

    invoke-direct {v6, p0, p2, v7}, LX/0hnl;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0hnl;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/4 v0, -0x1

    invoke-virtual {v1, p1, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQK;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "getMessagesForThread: Failed to convert message"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/0fAI;->A00:LX/0fAI;

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    :goto_4
    const-string v0, "getMessagesForThread: Failed to fetch messages for thread "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hnl;

    iget v0, v6, LX/0hnl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hnl;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hnl;

    invoke-direct {v6, p0, p2, v7}, LX/0hnl;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0hnl;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0DR1;

    if-nez v5, :cond_5

    return-object v3

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    iput-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0hnl;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v6, v0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/0DR1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0Jjm;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "getThreadByIgid: Failed to fetch thread "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0I(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0hmm;

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0hmm;->A00:I

    const-string v16, "IGDMergedDataProvider"

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hmm;

    invoke-direct {v6, v10, v3, v7}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v5, v6, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iget-object v9, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v4, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v8, v4, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    new-instance v13, LX/0aAu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0aAu;->A00:Ljava/util/List;

    iput-object v0, v13, LX/0aAu;->A01:LX/10AB;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)I

    move-result v14

    iget-object v15, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Subscribed to thread metadata."

    invoke-interface {v15, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v12, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/0nng;

    iget-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    check-cast v10, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/0nlg;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/0oaT;

    invoke-static {v8, v12, v11}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:LX/0mgg;

    iput-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v12, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A02:LX/0nng;

    iput-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/0RnI;

    iput-object v10, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0D:LX/07mo;

    iput-object v15, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0oaW;

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0C:LX/0nlg;

    iput v14, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01:I

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A04:LX/0oaT;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iput-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0G:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v12, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0nng;

    iput-object v11, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/0RnI;

    iput-object v15, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    iput-object v1, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/0nlg;

    iput v14, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A01:LX/0mgg;

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A09:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    new-instance v0, LX/0aAq;

    invoke-direct {v0, v4}, LX/0aAq;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;)V

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/0aAq;

    iput-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0G:Ljava/util/List;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/0RnI;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/0aAq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0D:LX/07mo;

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0E:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v5, v6, LX/0hmm;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0hmm;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0hmm;->A00:I

    invoke-virtual {v4, v5, v6, v7}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0DR1;

    if-nez v1, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0DR1;->A1A:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v2, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0E:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/0RnI;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/0aAq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0E:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/0RnI;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/0aAq;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_a
    const-string v0, "No network fetcher registered for syncGroupId="

    invoke-static {v0, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "fetchThreadIdByParticipantsFromServer: network fetch failed"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0J(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0hmm;

    iget v2, v4, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hmm;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hmm;

    invoke-direct {v4, p0, p2, v3}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0hmm;->A03:Ljava/lang/Object;

    iget-object v7, v4, LX/0hmm;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v7, v4, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0hmm;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0hmm;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A1T:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    move-object v4, v8

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v4, LX/0DR1;

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/0DR1;->A1A:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    return-object v5

    :cond_b
    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "findLocalThreadIdByParticipants: local scan failed"

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0K(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(LX/0L3m;LX/0oA8;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N:Z

    return-object p3

    :cond_0
    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Jjm;

    invoke-static {v0, v1, v2}, LX/0RzP;->A0C(LX/0Jjm;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N:Z

    return-object v5
.end method

.method public final A0L(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQK;

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getMessagesForThreadFromCache: Failed to convert message"

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0fAJ;->A00:LX/0fAJ;

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    return-object v1
.end method

.method public final A0M()LX/0pge;
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-nez v0, :cond_0

    sget-object v1, LX/0P1z;->A00:LX/0NMN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0N(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p0

    invoke-static {p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/0HJU;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    const/16 v0, 0x20

    new-instance v12, LX/0QiK;

    invoke-direct {v12, v3, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0iam;

    invoke-direct {v0, v3, p1, p0, v1}, LX/0iam;-><init>(LX/0HJU;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;)V

    invoke-static {v0, v13}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04(LX/0HJU;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)V

    :cond_1
    new-instance v1, LX/0Xun;

    invoke-direct {v1, v3, p0, v2}, LX/0Xun;-><init>(LX/0HJU;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V

    iget-object v0, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0O(Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00271f88L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "PENDING"

    new-instance v6, LX/0fbo;

    invoke-direct/range {v6 .. v11}, LX/0fbo;-><init>(LX/05su;JJ)V

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/05su;->A00:Z

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pe5;

    if-nez v1, :cond_1

    if-nez v3, :cond_0

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/0iaO;

    invoke-direct {v1, p1, v4, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0Pe5;->A02:LX/07mo;

    const/16 v0, 0xc

    new-instance v1, LX/0iaP;

    invoke-direct {v1, p1, v3, v4, v0}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Pe5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v3, LX/0Pe5;->A02:LX/07mo;

    const/4 v1, 0x2

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v3, v4, p1, v1}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0wkk;

    invoke-direct {v0, v3, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public final A0P(LX/0L3m;LX/0oA8;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, p2, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(LX/0L3m;LX/0oA8;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final A0Q(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)Z
    .locals 23

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    const-string v3, "PENDING"

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v6, LX/0QdZ;

    move-object/from16 v1, p6

    invoke-direct {v6, v0, v5, v8, v1}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pge;

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v16, p4

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_d

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v7}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v1, v0}, LX/0QdZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Pe5;

    if-eqz v13, :cond_8

    iget-object v0, v13, LX/0Pe5;->A01:LX/0yAd;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v7, v13, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    move-object v15, v0

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    move-object v2, v0

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    move-object v1, v0

    const-string v0, "`unsubscribe` called for thread list subscription for "

    invoke-static {v15, v1, v0, v2}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-virtual {v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->cancelAll()V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v11, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/17zb;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/0nbg;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gf6(LX/0nbg;)V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/0nbf;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gf5(LX/0nbf;)V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/0RnI;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A06:LX/0nbj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RnI;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/0RnI;

    iget v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0NMN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/0RnI;->A0H(LX/0NMN;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v13, LX/0Pe5;->A06:LX/17zb;

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v13, LX/0Pe5;->A04:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0Pe5;->A03:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_8

    iput-object v11, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:LX/10AB;

    iget-object v7, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1h;

    iget-object v0, v1, LX/0N1h;->A05:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v1, LX/0N1h;->A04:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    if-eqz v0, :cond_7

    iput-object v11, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0M:Lkotlin/jvm/functions/Function3;

    :cond_7
    iput-object v11, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    :cond_8
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p4, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    move-object/from16 v14, p1

    move-object/from16 v2, p7

    if-ne v14, v0, :cond_c

    iput-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:LX/10AB;

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    if-eqz v12, :cond_c

    iget-object v0, v12, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v7

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115d900407843L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    new-instance v0, LX/0Mom;

    invoke-direct {v0, v5, v1}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v7, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L:Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v11, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, LX/0N1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N1h;->A00:LX/07mo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0N1h;->A02:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v11, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v11

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v7

    :goto_5
    throw v0

    :goto_6
    monitor-exit v11

    :cond_b
    const/16 v1, 0x12

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, v9, v10, v1}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v9, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07(LX/0NMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    const/4 v7, 0x0

    new-instance v1, LX/0yAd;

    invoke-direct {v1, v7}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    new-instance v13, LX/0aAs;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object v15, v5

    invoke-direct/range {v13 .. v20}, LX/0aAs;-><init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/util/Comparator;LX/0pge;LX/10AB;LX/0yAd;LX/07mo;)V

    move-object/from16 v21, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(LX/0NMN;LX/0nbk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    move-result-object v9

    const/16 v21, 0x0

    new-instance v15, LX/0MdH;

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    new-instance v0, LX/0Pe5;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v5

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v12}, LX/0Pe5;-><init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;LX/0yAd;LX/07mo;LX/17zb;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    monitor-exit v4

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00226718L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MKJ;

    iget-object v0, v3, LX/0MKJ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0MKJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d001e6717L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0MKJ;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMu(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, p1}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    :cond_1
    :goto_0
    check-cast v0, LX/0DR1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/06zp;

    invoke-direct {v2, p0, p1, v3, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR1;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v3

    :cond_7
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v3, v0, :cond_3

    return v1
.end method
