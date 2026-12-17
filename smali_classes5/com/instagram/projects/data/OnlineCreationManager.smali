.class public final Lcom/instagram/projects/data/OnlineCreationManager;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/10AB;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/17zb;

.field public A0D:LX/07qg;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/18ez;

.field public A0H:LX/18ez;

.field public A0I:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEs;

    iget v0, v7, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_0
    iget-object v6, v7, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEs;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEs;

    invoke-direct {v7, p0, p2, v3}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v7, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v1, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A0A:LX/10AB;

    iget-object v0, v0, LX/05RU;->A00:Ljava/lang/String;

    iput-object p1, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0AEs;->A00:I

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_4

    const-string v2, "OnlineCreationManager"

    const-string v1, "Online creation status lookup failed: %s"

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v6, LX/06ld;

    iget-object v2, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/02VY;

    iget-object v0, v2, LX/02VY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget-object v0, v2, LX/02VY;->A01:Ljava/lang/String;

    new-instance v1, LX/03EC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03EC;->A00:Ljava/lang/String;

    goto :goto_3

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    const-string v1, "OnlineCreationManager"

    const-string v0, "Online creation unknown past the timeout; reporting failure"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, LX/03EF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03EF;->A00:LX/05Ft;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1}, Lcom/instagram/projects/data/OnlineCreationManager;->A02(Lcom/instagram/projects/data/OnlineCreationManager;LX/0Ajm;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v2

    const-string v1, "OnlineCreationManager"

    const-string v0, "Online creation status lookup threw"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/instagram/projects/data/OnlineCreationManager;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A0F:LX/07qf;

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05RU;

    iget-object v1, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/05RU;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/projects/data/OnlineCreationManager;LX/0Ajm;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07cl;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/03EC;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v0

    iget-object v0, v0, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A0E:LX/07qg;

    check-cast p1, LX/03EC;

    iget-object v0, p1, LX/03EC;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03Dv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Dv;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/03EF;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A0E:LX/07qg;

    check-cast p1, LX/03EF;

    iget-object v0, p1, LX/03EF;->A00:LX/05Ft;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Dw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03Dw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Dw;->A00:LX/05Ft;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07cl;->A01()V

    invoke-virtual {v0}, LX/07cl;->A02()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v0

    iget-object v0, v0, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cl;

    invoke-virtual {v0}, LX/07cl;->A01()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-super {p0}, LX/04ve;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
