.class public final LX/0BZ8;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lux;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0BZ8;->$t:I

    const/4 v0, 0x4

    iput-object p1, p0, LX/0BZ8;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0BZ8;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    iput-object p1, p0, LX/0BZ8;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0BZ8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p3, LX/0XAo;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BZ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lux;

    iget-object v0, v0, LX/0lux;->A01:LX/0cnR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0cnR;->A00(LX/0XAo;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0oXe;

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0BZ8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oyr;

    iget-object v0, v2, LX/0oyr;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0oyr;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v2, LX/0oyr;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v3}, LX/0oXe;->A0f(Z)V

    return-void

    :cond_3
    check-cast p2, LX/0FVT;

    check-cast p3, LX/0dCJ;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BZ8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dCL;

    invoke-static {v6}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    monitor-exit v9

    invoke-virtual {p2}, LX/0FVT;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    monitor-enter v9

    :try_start_0
    invoke-static {v6}, LX/0dCL;->A0H(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0dCL;->A0Y(LX/0dCL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;

    invoke-virtual {v0}, LX/0VEM;->A00()LX/0dCJ;

    move-result-object v0

    if-ne v0, p3, :cond_4

    invoke-static {v4, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVA;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/0WiR;->A00(LX/0FVT;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VEM;

    invoke-static {v6}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v3

    invoke-virtual {v4}, LX/0VEM;->A01()LX/0F0I;

    move-result-object v2

    const-string v1, "decoder_evicted"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eEN;

    invoke-direct {v0, v4}, LX/0eEN;-><init>(LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    monitor-enter v9

    :try_start_1
    invoke-static {v6}, LX/0dCL;->A09(LX/0dCL;)LX/0dCJ;

    move-result-object v0

    if-ne p3, v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    invoke-static {v6}, LX/0dCL;->A0G(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    if-nez p4, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    if-nez v8, :cond_b

    invoke-virtual {p3}, LX/0dCJ;->close()V

    :cond_b
    invoke-static {v6, v5}, LX/0dCL;->A0P(LX/0dCL;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
