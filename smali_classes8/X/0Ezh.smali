.class public final LX/0Ezh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ndc;

.field public A01:LX/0EgR;

.field public A02:LX/0ArY;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0Ezh;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 8

    iget-object v7, p0, LX/0Ezh;->A01:LX/0EgR;

    iget-object v6, p0, LX/0Ezh;->A02:LX/0ArY;

    iget-object v5, p0, LX/0Ezh;->A06:LX/07mo;

    iget-object v2, p0, LX/0Ezh;->A00:LX/0Ndc;

    iget-object v1, p0, LX/0Ezh;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0Ezh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p1, v7, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0EgR;

    iput-object v6, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0ArY;

    iput-object v5, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A:LX/07mo;

    iput-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0Ndc;

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D:LX/07qf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I:LX/07qh;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/07qh;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C:LX/07mp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 0

    iget-object p0, p0, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/mediapublisher/graph/PostEngine;

    return-object p0
.end method

.method public static final A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;
    .locals 0

    invoke-static {p0, p1}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "unknown session "

    invoke-static {p0, p1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ezh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v3, LX/06W6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/06W6;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/06W6;->A00:J

    iput-object v2, v3, LX/06W6;->A01:Ljava/lang/Long;

    iput-object p3, v3, LX/06W6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FBN;->A00:LX/0FBN;

    invoke-virtual {v0, v3, v4}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0Ezh;->A00(LX/0Ezh;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v4

    iget-object v0, p0, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Ezh;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0EgR;

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0EgR;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v3, v4, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const-string v0, "session "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A05(Ljava/lang/String;)LX/07qh;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I:LX/07qh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v5

    iget-object v4, v5, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, Lcom/instagram/mediapublisher/graph/PostEngine;->A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    invoke-static {v5}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {v1}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    iget-object v0, v5, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/06V9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/06V9;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/PostEngine;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0J:Z

    iget-object v1, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Ezh;->A01:LX/0EgR;

    monitor-enter v4

    :try_start_1
    invoke-static {v4, p1}, LX/0EgR;->A00(LX/0EgR;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "FileJournal"

    const-string v1, "Could not delete %s"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, p0, LX/0Ezh;->A07:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method
