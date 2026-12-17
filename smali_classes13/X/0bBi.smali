.class public final LX/0bBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A0C:LX/04vr;


# instance fields
.field public A00:LX/0Us0;

.field public A01:LX/0Us0;

.field public A02:LX/0Us0;

.field public A03:LX/06mj;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0afr;

.field public A07:LX/08kg;

.field public A08:LX/0afs;

.field public A09:LX/07FY;

.field public A0A:Ljava/util/Set;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ac0;->A00:LX/0ac0;

    sput-object v0, LX/0bBi;->A0C:LX/04vr;

    return-void
.end method

.method public static final A00(LX/0bBi;)V
    .locals 1

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0bBi;->A09:LX/07FY;

    invoke-virtual {v0}, LX/0QGk;->A02()V

    iget-object v0, p0, LX/0bBi;->A02:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Us0;->A00()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bBi;)V
    .locals 3

    invoke-static {p0}, LX/0bBi;->A00(LX/0bBi;)V

    iget-object v0, p0, LX/0bBi;->A02:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A02()V

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bBi;->A09:LX/07FY;

    invoke-virtual {v0, v1}, LX/0QGk;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A02()V

    iget-object v0, p0, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Us0;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v3, p0, LX/0bBi;->A02:LX/0Us0;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0Us0;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    iget-boolean v0, v0, LX/0Us0;->A01:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0bBi;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0bBi;->A01(LX/0bBi;)V

    iget-object v2, p0, LX/0bBi;->A02:LX/0Us0;

    iget-wide v6, v2, LX/0Us0;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Us0;->A04:LX/0oaa;

    const-string v0, "expiration_timestamp_ms"

    invoke-interface {v1, v0, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v2, LX/0Us0;->A00:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    iget-object v1, p0, LX/0bBi;->A0A:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lk;

    if-nez v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/0bBi;->A03:LX/06mj;

    if-nez v0, :cond_5

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0bBi;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Hx;->A00:LX/04Hx;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "scores/bootstrap/users/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0bBi;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surfaces"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/05SC;

    invoke-direct {v0, p0, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    iput-object v2, p0, LX/0bBi;->A03:LX/06mj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()V
    .locals 5

    invoke-static {p0}, LX/0bBi;->A00(LX/0bBi;)V

    iget-object v4, p0, LX/0bBi;->A02:LX/0Us0;

    invoke-virtual {v4}, LX/0Us0;->A00()V

    invoke-virtual {v4}, LX/0Us0;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Us0;->A04(J)V

    return-void
.end method

.method public final declared-synchronized A04(LX/04vr;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0bBi;->A02()V

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lk;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v0, LX/07Lk;->A03:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0hwl;

    invoke-direct {v1, v0, p1, p3, v2}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bBi;->A0B:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p4, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {p4, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/00WS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0bBi;->A02()V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lk;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/07Lk;->A03:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bBi;->A02:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v3}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-interface {p4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0bBi;->A09:LX/07FY;

    if-lez v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v1, v0, 0x1e

    iget-object v0, v3, LX/0QGk;->A01:[Ljava/util/Collection;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0QHJ;->A00(Lcom/instagram/user/model/User;)LX/0DXt;

    move-result-object v0

    invoke-static {v0, p3}, LX/0QHL;->A00(LX/0DXt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v3}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1, v3}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    invoke-interface {p4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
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

.method public final declared-synchronized A06(Lcom/instagram/user/model/User;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bBi;->A02:LX/0Us0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0Us0;->A03:LX/0lgN;

    invoke-interface {v0, p1}, LX/0lgN;->BCa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Us0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/0Us0;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/0bBi;->A09:LX/07FY;

    invoke-virtual {v0, p1}, LX/0QGk;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lk;

    iget-object v1, v0, LX/07Lk;->A03:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bBi;->A02:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A03()V

    iget-object v0, p0, LX/0bBi;->A01:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A03()V

    iget-object v0, p0, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Us0;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0bBi;->A03:LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06et;->onCancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bBi;->A03:LX/06mj;

    :cond_0
    iget-object v0, p0, LX/0bBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0bBi;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0bBi;->A00(LX/0bBi;)V

    return-void
.end method
