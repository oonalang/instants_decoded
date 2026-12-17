.class public final LX/0Oun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Oun;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0Oun;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zm;

    check-cast v1, LX/0pe7;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0qNd;

    invoke-direct {v2, v1, v0}, LX/0qNd;-><init>(LX/0pe7;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0pe7;->A01:LX/14Jz;

    :try_start_0
    invoke-interface {v0}, LX/14Jz;->B30()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v0

    const/16 p0, 0x8

    new-instance v3, LX/0ozi;

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0, p4}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0qNd;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0Oun;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, p0, LX/0Oun;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0p0z;->A0H:LX/0nQE;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0nQE;->A03:LX/0nQx;

    iget-boolean v0, p0, LX/0nQx;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nQx;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iBq;

    if-nez v2, :cond_2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0iBq;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0iBq;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;F)V
    .locals 7

    iget-object v6, p0, LX/0Oun;->A03:Ljava/util/Map;

    invoke-static {p1, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    float-to-double v1, p2

    if-eqz v5, :cond_1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0Oun;->A02:Ljava/util/Map;

    invoke-static {p1, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3, v4}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0Oun;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0Oun;->A01(LX/0Oun;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v2}, LX/0Oun;->A00(LX/0Oun;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v0, LX/0BDD;->A00:LX/0Pcr;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BDD;

    if-eqz v7, :cond_9

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_9

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    move-object v6, p0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Oun;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0BDC;->A00:LX/0Pcq;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Sq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, LX/0Oun;->A02(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0Oun;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x7d0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_9

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v9

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v5, LX/0Ftj;

    invoke-direct/range {v5 .. v11}, LX/0Ftj;-><init>(LX/0Oun;LX/0BDD;Ljava/lang/String;IJ)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_4
    const v2, 0x20051

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_7

    :cond_5
    :goto_3
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    invoke-direct {p0, v8, v0}, LX/0Oun;->A02(Ljava/lang/String;F)V

    return-void

    :cond_6
    iget-boolean v0, v4, LX/021P;->A2x:Z

    if-nez v0, :cond_5

    :cond_7
    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_9

    goto :goto_3

    :cond_8
    iget-boolean v0, v4, LX/021P;->A2w:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    return-void
.end method
