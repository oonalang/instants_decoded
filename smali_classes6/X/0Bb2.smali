.class public final LX/0Bb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A08:LX/09oN;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/07zZ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bb2;->A08:LX/09oN;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Bb2;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Bb2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09lH;

    iget-object v0, v0, LX/09lH;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/09lH;

    new-instance v3, LX/01Xo;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0Bb2;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "pending"

    goto :goto_3

    :cond_3
    const-string v1, "fail"

    goto :goto_3

    :cond_4
    const-string v1, "success"

    goto :goto_3

    :goto_2
    const-string v1, "idle"

    :goto_3
    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/09lH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/0Bb2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    :cond_7
    :goto_5
    const-string v0, "suggestions_count"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    move-object v2, v3

    :cond_8
    monitor-exit p0

    return-object v2
.end method

.method public final declared-synchronized A01(Ljava/lang/String;Ljava/lang/String;)LX/08Pe;
    .locals 4

    const-string v3, "feed"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Bb2;->A01:LX/07zZ;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07zZ;->A01:LX/044j;

    iget-object v0, v0, LX/044j;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/07zZ;->A01:LX/044j;

    iget-object v0, v0, LX/044j;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/07zZ;->A00:LX/08Pe;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08Pe;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/08Pe;->A00()LX/08Pe;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/04t2;LX/044j;Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    iget-object v1, p0, LX/0Bb2;->A01:LX/07zZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07zZ;->A01:LX/044j;

    :cond_0
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/044j;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/044j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/044j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/044j;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/044j;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07zZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07zZ;->A01:LX/044j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Bb2;->A01:LX/07zZ;

    :cond_1
    iget-object v0, p2, LX/044j;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Bb2;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Bb2;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/04t2;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iput-object v0, p0, LX/0Bb2;->A03:Ljava/util/List;

    iget-object v0, p2, LX/044j;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Bb2;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Bb2;->A05:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Or;

    iget-object v0, v2, LX/04Or;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v2, LX/04Or;

    invoke-direct {v2, v1, v0}, LX/04Or;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Bb2;->A05:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Or;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/04Or;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/04Or;->A01:Ljava/util/Map;

    if-eqz p2, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/04Or;

    iget-object v0, v7, LX/04Or;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_a
    iget-object v1, v7, LX/04Or;->A00:Ljava/lang/String;

    new-instance v0, LX/04Or;

    invoke-direct {v0, v1, v3}, LX/04Or;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Bb2;->A00:LX/06hi;

    new-instance v2, LX/0DAM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0DAM;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0DAM;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0Ani;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ani;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ani;->A00:LX/0Ia8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_5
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

.method public final declared-synchronized A05(Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, p0, LX/0Bb2;->A05:LX/07qf;

    :cond_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04Or;

    iget-object v1, v0, LX/04Or;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/04Or;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v10, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v0, LX/04Or;

    invoke-direct {v0, p1, v6}, LX/04Or;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Bb2;->A00:LX/06hi;

    new-instance v2, LX/0DAL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DAL;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0Ani;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ani;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ani;->A00:LX/0Ia8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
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

.method public final declared-synchronized onSessionWillEnd()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0Bb2;->A07:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Bb2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Bb2;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Bb2;->A04:Ljava/util/List;

    iput-object v3, p0, LX/0Bb2;->A01:LX/07zZ;

    iget-object v2, p0, LX/0Bb2;->A05:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/04Or;

    invoke-direct {v0, v3, v1}, LX/04Or;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
