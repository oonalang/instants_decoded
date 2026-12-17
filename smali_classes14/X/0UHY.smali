.class public final LX/0UHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R8C;

.field public A01:LX/0WOZ;

.field public A02:LX/0Wc3;

.field public A03:LX/0WnQ;

.field public A04:LX/0bmU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0UHY;J)V
    .locals 10

    :try_start_0
    const-string v1, "updateDecoders"

    const v0, 0x53b2b1f3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0WOZ;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WOZ;->A02()V

    :cond_0
    iget-object v4, p0, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v4, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UHY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iget-object v7, p0, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/0UHY;->A03:LX/0WnQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0WOZ;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0WOZ;->A05:LX/0H6Y;

    iget-object v0, v0, LX/0H6Y;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R4L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v6, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgX;

    iget-object v0, v6, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7J;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0R4L;->A01:LX/0XgX;

    invoke-static {v2, v0}, LX/0XeY;->A05(LX/0XgX;LX/0XgX;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0R4L;->A02:LX/0R7J;

    invoke-virtual {v1, v0}, LX/0R7J;->A00(LX/0R7J;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UHY;->A02:LX/0Wc3;

    const-string v0, "mediaprism_stale_composition"

    invoke-virtual {v1, v2, v0}, LX/0Wc3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0Wc3;->A07:LX/0XEN;

    new-instance v1, LX/0WCN;

    invoke-direct {v1, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    iget-object v0, p0, LX/0UHY;->A00:LX/0R8C;

    iget-object v0, v0, LX/0R8C;->A06:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v4, LX/0Wc3;->A07:LX/0XEN;

    :cond_6
    iget-object v0, p0, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LX/0WOZ;->A03(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    const v0, -0x7560ea0c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x64baf8a0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
