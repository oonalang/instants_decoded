.class public final LX/0E75;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04js;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0E75;->$t:I

    iput-object p1, p0, LX/0E75;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0E75;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    iput-object p1, p0, LX/0E75;->A00:Ljava/lang/Object;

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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0E75;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p3, LX/0ciJ;

    iget-object v2, p0, LX/0E75;->A00:Ljava/lang/Object;

    check-cast v2, LX/04js;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/04js;->A06:LX/0gKQ;

    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    invoke-static {p3, v0, v2}, LX/04js;->A02(LX/0ciJ;LX/04aT;LX/04js;)V

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v2, LX/04js;->A09:LX/04aR;

    invoke-interface {v0, p3, v1}, LX/04aR;->Fu9(LX/0ciJ;Z)V

    :cond_1
    return-void

    :cond_2
    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0oNh;

    invoke-static {p2, p3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0E75;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mvh;

    iget-object v0, v2, LX/0mvh;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0mvh;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0mvh;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, v3}, LX/0oNh;->A0e(Z)V

    return-void

    :cond_4
    check-cast p2, LX/0T6A;

    check-cast p3, LX/0qOi;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E75;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qOk;

    invoke-static {v6}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    monitor-exit v9

    invoke-virtual {p2}, LX/0T6A;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    monitor-enter v9

    :try_start_0
    invoke-static {v6}, LX/0qOk;->A0H(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0qOk;->A0X(LX/0qOk;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    invoke-virtual {v0}, LX/0jUM;->A00()LX/0qOi;

    move-result-object v0

    if-ne v0, p3, :cond_5

    invoke-static {v4, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3o;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lsV;->A00(LX/0T6A;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jUM;

    invoke-static {v6}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v3

    invoke-virtual {v4}, LX/0jUM;->A01()LX/0SPs;

    move-result-object v2

    const-string v1, "decoder_evicted"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rBl;

    invoke-direct {v0, v4}, LX/0rBl;-><init>(LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    monitor-enter v9

    :try_start_1
    invoke-static {v6}, LX/0qOk;->A09(LX/0qOk;)LX/0qOi;

    move-result-object v0

    if-ne p3, v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    invoke-static {v6}, LX/0qOk;->A0G(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    if-nez p4, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    if-nez v8, :cond_c

    invoke-virtual {p3}, LX/0qOi;->close()V

    :cond_c
    invoke-static {v6, v5}, LX/0qOk;->A0P(LX/0qOk;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
