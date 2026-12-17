.class public final LX/0Wyf;
.super LX/0nJJ;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0poM;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static final A00(LX/0kmA;LX/0Wyf;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0Wyf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0biA;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0Wyf;->A01:LX/0poM;

    invoke-interface {v0, p0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0Q9r;LX/0Wyf;Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p1, LX/0nJJ;->A00:Z

    if-nez v0, :cond_6

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0Q9r;->A0X:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_payload_prior_invalidation_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_payload_prior_insertion_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q9r;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracked_invalidation_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q9r;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracked_insertion_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_succeeded"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Wyf;)V
    .locals 6

    iget-object v0, p0, LX/0Wyf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ed0008397dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d2955

    invoke-virtual/range {v0 .. v6}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static final A03(LX/0Wyf;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    const v6, 0x3a2d2955

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string/jumbo v0, "surface_exit_reason"

    invoke-virtual {v5, v0, p1, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_content_index"

    invoke-virtual {v5, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "surface_exit"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v8, 0x2

    invoke-virtual/range {v5 .. v11}, LX/06fb;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    iget-boolean v0, p0, LX/0Wyf;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    iput-boolean v7, p0, LX/0Wyf;->A03:Z

    :cond_2
    iput-boolean v7, p0, LX/0nJJ;->A01:Z

    iput-boolean v4, p0, LX/0nJJ;->A00:Z

    return-void
.end method


# virtual methods
.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0nJJ;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0Wyf;->A01(LX/0Q9r;LX/0Wyf;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    iget-object v0, p0, LX/0Wyf;->A01:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Wyf;->A00(LX/0kmA;LX/0Wyf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, LX/06fj;

    invoke-direct {v7}, LX/06fj;-><init>()V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, p1, LX/0Q9r;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_sub_reason"

    iget-object v0, p1, LX/0Q9r;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "request_type"

    iget-object v0, p1, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/0Q9r;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eager_refresh"

    invoke-virtual {v7, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_in_pool_item"

    invoke-virtual {v7, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_ads_in_pool"

    invoke-virtual {v7, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_ids_in_pool"

    const/4 v5, 0x4

    invoke-virtual {v7, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "pool_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p3, :cond_7

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    const/16 v8, 0xa

    invoke-static {v4, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_ids"

    invoke-virtual {v7, v0, v3, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jxP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_types"

    invoke-virtual {v7, v0, v3, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_states"

    invoke-virtual {v7, v0, v3, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->Baw()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v0, v10, v5

    if-lez v0, :cond_5

    sub-long v3, v1, v10

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_6
    invoke-static {v9}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-static {v0}, LX/005K;->A02([J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_delivery_time_ages_ms"

    invoke-virtual {v7, v0, v3, v8}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget v3, p1, LX/0Q9r;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v3, :cond_8

    iget-object v0, p0, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    const-string v0, "ad_request_sent"

    invoke-virtual {v3, v7, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_a
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x3c845578

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x169a57c3

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x32f47b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-eqz v0, :cond_0

    const v0, -0x44dd0253

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    const v1, 0x3a2d2955

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Wyf;->A02(LX/0Wyf;)V

    :cond_1
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/0Wyf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb00007594aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb00008594bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_2
    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-object v0, p0, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_content_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "foreground_eager_refresh_enabled"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "foreground_eager_refresh_infra_enabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "app_foreground"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_4
    const v0, -0x7322d5e0

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const-string/jumbo v0, "session_will_end"

    invoke-static {p0, v0}, LX/0Wyf;->A03(LX/0Wyf;Ljava/lang/String;)V

    return-void
.end method
