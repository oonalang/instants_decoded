.class public final LX/0PRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xvm;


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:I


# direct methods
.method private final A00(LX/06fn;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0PRh;->A00:LX/02su;

    iget v2, p0, LX/0PRh;->A04:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    const v1, 0x5f80001

    const/4 v3, 0x7

    const-wide/16 v6, -0x1

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v9}, LX/06fg;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method


# virtual methods
.method public final EZY(Ljava/util/List;)V
    .locals 11

    iget-object v7, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    const-string v8, "cache_items_delivered"

    iget-object v4, p0, LX/0PRh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hka;

    iget-object v0, v0, LX/0Hka;->A00:LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A17:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0222;->A1R(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    new-instance v9, LX/0ja6;

    invoke-direct {v9, v4, v0}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x16

    new-instance v4, LX/0vlo;

    invoke-direct {v4, v0}, LX/0vlo;-><init>(I)V

    const/4 v6, 0x1

    const/16 v0, 0x11

    new-instance v3, LX/0vlo;

    invoke-direct {v3, v0}, LX/0vlo;-><init>(I)V

    const/4 v2, 0x2

    const/16 v1, 0x12

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    const/4 v1, 0x3

    filled-new-array {v9, v4, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v10, v0}, LX/0IvY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06fn;

    invoke-direct {v1}, LX/06fn;-><init>()V

    const-string v0, "cached_ad_ids"

    invoke-virtual {v1, v0, v5}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v4}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_ttl"

    invoke-virtual {v1, v0, v2}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/06fn;->A03:Z

    invoke-direct {p0, v1, v8}, LX/0PRh;->A00(LX/06fn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final EZZ(Ljava/util/List;)V
    .locals 10

    iget-object v6, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "cache_items_stored"

    iget-object v1, p0, LX/0PRh;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v9, LX/0ja6;

    invoke-direct {v9, v1, v0}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v4

    const/4 v7, 0x1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v3

    const/4 v2, 0x2

    const/16 v0, 0x7b

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v9, v4, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IvY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06fn;

    invoke-direct {v1}, LX/06fn;-><init>()V

    const-string v0, "cached_ad_ids"

    invoke-virtual {v1, v0, v5}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v4}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_ttl"

    invoke-virtual {v1, v0, v2}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/06fn;->A03:Z

    invoke-direct {p0, v1, v8}, LX/0PRh;->A00(LX/06fn;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final EZa(Ljava/util/List;)V
    .locals 8

    iget-object v5, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, "cache_store_request"

    const/16 v0, 0x13

    new-instance v4, LX/0vlo;

    invoke-direct {v4, v0}, LX/0vlo;-><init>(I)V

    const/4 v3, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0vlo;

    invoke-direct {v2, v0}, LX/0vlo;-><init>(I)V

    const/4 v6, 0x1

    const/16 v1, 0x15

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    const/4 v1, 0x2

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IvY;->A00(Ljava/util/List;[Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06fn;

    invoke-direct {v1}, LX/06fn;-><init>()V

    const-string v0, "cached_ad_ids"

    invoke-virtual {v1, v0, v4}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v3}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_ttl"

    invoke-virtual {v1, v0, v2}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/06fn;->A03:Z

    invoke-direct {p0, v1, v7}, LX/0PRh;->A00(LX/06fn;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final EZb(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hka;

    iget-object v0, v0, LX/0Hka;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    const-string v0, ","

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06fn;

    invoke-direct {v1}, LX/06fn;-><init>()V

    const-string v0, "cached_ad_tokens"

    invoke-virtual {v1, v0, v2}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06fn;->A03:Z

    const-string v0, "cache_vend_request"

    invoke-direct {p0, v1, v0}, LX/0PRh;->A00(LX/06fn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EZd(S)V
    .locals 9

    iget-object v2, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    move v5, p1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    iget v4, p0, LX/0PRh;->A04:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0x5f80001

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v8}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EZe(Z)V
    .locals 10

    iget-object v4, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/0PRh;->A04:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0PRh;->A04:I

    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x5f80001

    const-wide/16 v7, -0x1

    invoke-virtual/range {v4 .. v9}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v3, p0, LX/0PRh;->A04:I

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0MlY;->A01(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PRh;->A03:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0PRh;->A04:I

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final EZp(Ljava/util/List;)V
    .locals 9

    iget-object v6, p0, LX/0PRh;->A00:LX/02su;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni0;

    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A17:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0222;->A1R(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A16:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBA;

    check-cast v0, LX/016d;

    iget-object v0, v0, LX/016d;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v5, "inbox_response"

    new-instance v4, LX/06fn;

    invoke-direct {v4}, LX/06fn;-><init>()V

    const-string v1, "ad_ids_to_cache"

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_ids_to_vend"

    invoke-static {v3, v2, v2, v7}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5}, LX/0PRh;->A00(LX/06fn;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRh;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final Gc7(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PRh;->A03:Ljava/lang/String;

    return-void
.end method
