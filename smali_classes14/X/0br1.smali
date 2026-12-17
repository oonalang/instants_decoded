.class public final LX/0br1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdx;


# instance fields
.field public A00:J

.field public A01:LX/0mrj;

.field public A02:LX/0UcD;

.field public A03:LX/0mEK;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[Ljava/lang/String;

.field public A0J:J


# direct methods
.method public static A00(LX/0br1;Ljava/lang/Object;Ljava/util/Map;)LX/0mLl;
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLl;

    instance-of v0, v1, LX/0bq2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0mLl;LX/0br1;)V
    .locals 3

    instance-of v0, p0, LX/0bq2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0bq2;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bq2;->A02:LX/0Zis;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bq2;->A0C:LX/0VCB;

    iget-object v0, v0, LX/0VCB;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0br1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0br1;)V
    .locals 4

    iget-wide v2, p0, LX/0br1;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0br1;->A00:J

    iget-object v1, p0, LX/0br1;->A0A:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0br1;->A0I:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0br1;->A06:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bq2;

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v3, LX/0bq2;->A0C:LX/0VCB;

    iget-object v5, v6, LX/0VCB;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0VCB;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x3

    new-instance v1, LX/0Stz;

    invoke-direct {v1, v0, v5, v6, v2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0bq2;->A02:LX/0Zis;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0bq2;->A02:LX/0Zis;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {v1, v2}, LX/0bq2;->A06(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    if-eqz v5, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v5, v3}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0bq2;->A06(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bq2;->A06(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    :cond_0
    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bq2;->A06(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3

    :cond_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_2
    :goto_1
    monitor-enter p0

    goto :goto_2

    :cond_3
    if-eq v4, v0, :cond_2

    :try_start_6
    invoke-static {v4, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    iget-object v0, p0, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    monitor-exit p0

    goto :goto_0

    :catchall_2
    move-exception v4

    monitor-enter p0

    :try_start_8
    iget-object v0, p0, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    monitor-exit p0

    :cond_5
    throw v4

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Agm(LX/0XgX;)LX/0bq2;
    .locals 10

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    iget-object v3, p1, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0bq2;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0bq2;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0bq2;->A06:LX/0XgX;

    invoke-static {v0, p1}, LX/0XeY;->A05(LX/0XgX;LX/0XgX;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0br1;->A00(LX/0br1;Ljava/lang/Object;Ljava/util/Map;)LX/0mLl;

    move-result-object v1

    instance-of v0, v1, LX/0bp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bp2;

    invoke-virtual {v1}, LX/0bp2;->A00()V

    :cond_2
    iget-object v5, p0, LX/0br1;->A01:LX/0mrj;

    iget-boolean v9, p0, LX/0br1;->A0F:Z

    iget-object v8, p0, LX/0br1;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0br1;->A03:LX/0mEK;

    new-instance v4, LX/0bq2;

    invoke-direct/range {v4 .. v9}, LX/0bq2;-><init>(LX/0mrj;LX/0XgX;LX/0mEK;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AhD(LX/0XgX;LX/0R7J;)LX/0bpp;
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, p1, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0bpp;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0bpp;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0bpp;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bpp;->A08:LX/0XgX;

    invoke-static {v0, p1}, LX/0XeY;->A05(LX/0XgX;LX/0XgX;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bpp;->A0A:LX/0R7J;

    invoke-virtual {v0, p2}, LX/0R7J;->A00(LX/0R7J;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0br1;->A00(LX/0br1;Ljava/lang/Object;Ljava/util/Map;)LX/0mLl;

    move-result-object v1

    instance-of v0, v1, LX/0bp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bp2;

    invoke-virtual {v1}, LX/0bp2;->A00()V

    :cond_2
    iget-object v5, p0, LX/0br1;->A01:LX/0mrj;

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/0br1;->A0G:Z

    new-instance v4, LX/0bpp;

    invoke-direct/range {v4 .. v10}, LX/0bpp;-><init>(LX/0mrj;LX/0XgX;LX/0R7J;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AhN(LX/0XgX;)LX/0bp2;
    .locals 10

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, p1, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0bp2;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, LX/0bp2;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0bp2;->A01:LX/0XgX;

    invoke-static {v0, p1}, LX/0XeY;->A05(LX/0XgX;LX/0XgX;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_1
    invoke-static {p0, v5, v4}, LX/0br1;->A00(LX/0br1;Ljava/lang/Object;Ljava/util/Map;)LX/0mLl;

    move-result-object v1

    instance-of v0, v1, LX/0bp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bp2;

    invoke-virtual {v1}, LX/0bp2;->A00()V

    :cond_2
    iget-wide v0, p0, LX/0br1;->A0J:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0br1;->A0J:J

    iget-object v6, p0, LX/0br1;->A01:LX/0mrj;

    iget-object v9, p0, LX/0br1;->A02:LX/0UcD;

    const/16 v0, 0x13

    new-instance v1, LX/0pBN;

    invoke-direct {v1, v0, p0, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0br1;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0bp2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bp2;->A01:LX/0XgX;

    iput-object v6, v3, LX/0bp2;->A00:LX/0mrj;

    iput-object v9, v3, LX/0bp2;->A02:LX/0UcD;

    iput-object p0, v3, LX/0bp2;->A04:LX/0br1;

    iput-object v1, v3, LX/0bp2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0bp2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0bp2;->A09:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0bp2;->A08:J

    iget-object v1, p1, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v1

    iget-object v0, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v8, v0, LX/0R4d;->A00:LX/0UyQ;

    iget-wide v0, v1, LX/0R9G;->A01:J

    long-to-int v2, v0

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v9, v8, v2}, LX/0UcD;->A00(LX/0UyQ;I)LX/0Zhw;

    move-result-object v2

    invoke-virtual {v2}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v1

    new-instance v0, LX/0eBx;

    invoke-direct {v0, v3}, LX/0eBx;-><init>(LX/0bp2;)V

    invoke-interface {v1, v0}, LX/0miI;->GII(Ljava/lang/Runnable;)V

    iput-boolean v7, v2, LX/0Zhw;->A00:Z

    iget-object v0, v2, LX/0Zhw;->A02:LX/0QG4;

    iput-boolean v7, v0, LX/0QG4;->A09:Z

    invoke-interface {v6}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    invoke-static {v7}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v3, LX/0bp2;->A05:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v6}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eBy;

    invoke-direct {v0, v3}, LX/0eBy;-><init>(LX/0bp2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iput-object v2, v3, LX/0bp2;->A03:LX/0Zhw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Aj3(LX/0XgX;LX/0R7J;)LX/0bpp;
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    iget-object v3, p1, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0bpp;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v4, v8

    :cond_0
    check-cast v4, LX/0bpp;

    move-object v7, p2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0bpp;->A08:LX/0XgX;

    invoke-static {v0, p1}, LX/0XeY;->A05(LX/0XgX;LX/0XgX;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bpp;->A0A:LX/0R7J;

    invoke-virtual {v0, p2}, LX/0R7J;->A00(LX/0R7J;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0br1;->A00(LX/0br1;Ljava/lang/Object;Ljava/util/Map;)LX/0mLl;

    move-result-object v1

    instance-of v0, v1, LX/0bp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bp2;

    invoke-virtual {v1}, LX/0bp2;->A00()V

    :cond_2
    iget-object v5, p0, LX/0br1;->A01:LX/0mrj;

    iget-boolean v9, p0, LX/0br1;->A0G:Z

    iget-boolean v10, p0, LX/0br1;->A0H:Z

    if-eqz v10, :cond_3

    const/16 v0, 0xa2

    new-instance v8, LX/0klk;

    invoke-direct {v8, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    :cond_3
    new-instance v4, LX/0bpp;

    invoke-direct/range {v4 .. v10}, LX/0bpp;-><init>(LX/0mrj;LX/0XgX;LX/0R7J;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fr4(LX/0mLl;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    instance-of v0, p1, LX/0bpp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0br1;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0br1;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0br1;->A09:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0bpp;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0bpp;->A0L:Z

    goto :goto_0

    :cond_0
    invoke-static {p2, p1, v1}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, LX/0mLl;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p0}, LX/0br1;->A01(LX/0mLl;LX/0br1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p1, p0}, LX/0br1;->A01(LX/0mLl;LX/0br1;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
