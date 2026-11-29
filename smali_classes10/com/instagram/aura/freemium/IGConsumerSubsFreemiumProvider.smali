.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mr9;

.field public A01:LX/0Hhe;

.field public A02:LX/0WzN;

.field public A03:LX/0WzO;

.field public A04:LX/0Xul;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/Map;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/07to;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0C1N;


# direct methods
.method public static final A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0GCh;)LX/0WcQ;
    .locals 3

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v0, p1, LX/0GCh;->A00:LX/0d09;

    iget-object v2, v0, LX/0d09;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    iget-object v0, v1, LX/0C1N;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Fui;->A02:LX/0Fui;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0COq;

    invoke-direct {v2, v0}, LX/0COq;-><init>(Ljava/lang/Integer;)V

    :goto_2
    check-cast v2, LX/0WcQ;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0Fui;->A02:LX/0Fui;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Pu9;->A00:LX/0Pu9;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0Hhe;

    invoke-virtual {v0, p1}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Fui;->A04:LX/0Fui;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v2, p1, LX/0GCh;->A01:LX/0B3F;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v1, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0}, LX/0Nd3;->A00(LX/0B3F;LX/0Nd3;)LX/0WcQ;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0C1N;->A02:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0Fui;->A03:LX/0Fui;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0Fui;->A04:LX/0Fui;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;
    .locals 0

    iget-object p0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/subs/freemium/FreemiumService;

    return-object p0
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v6, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07to;

    const/4 v5, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0RDy;

    invoke-direct {v0, p0, v5, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sget-object v0, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/025X;

    invoke-direct {v0, v2, p0, v5, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GCh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0GCh;)LX/0WcQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C1N;

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GCh;

    invoke-static {v5, v3, v0}, LX/0N5b;->A02(LX/0C1N;LX/0C1N;LX/0GCh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Lcom/instagram/subs/freemium/FreemiumService;->A05(Ljava/util/Set;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v1, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A05(LX/0GCh;)LX/0WcQ;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0GCh;)LX/0WcQ;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ya;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    instance-of v0, p2, LX/0QyQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0QyQ;

    iget v1, v0, LX/0QyQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0QyQ;

    iget v2, v4, LX/0QyQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QyQ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0QyQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QyQ;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0QyQ;

    invoke-direct {v4, p0, p2, v7, v0}, LX/0QyQ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_10

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0Hhe;

    invoke-virtual {v0, v1}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09()V

    invoke-direct {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02()V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0QyQ;->A05:Z

    iput v8, v4, LX/0QyQ;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget-boolean v7, v4, LX/0QyQ;->A05:Z

    iget-object v5, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0BJU;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v5, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0QyQ;->A03:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0QyQ;->A05:Z

    iput v9, v4, LX/0QyQ;->A00:I

    invoke-virtual {v3, v2, v4, v7}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-boolean v7, v4, LX/0QyQ;->A05:Z

    iget-object v8, v4, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v5, v4, LX/0QyQ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0BJU;->A04:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_f

    invoke-static {v2, v8}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v1, LX/0BJU;->A01:J

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07()Ljava/util/LinkedHashSet;
    .locals 5

    sget-object v0, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GCh;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0Hhe;

    invoke-virtual {v0, v1}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A08()V
    .locals 9

    iget-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v6, v3, LX/0Mr9;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, LX/0Mr9;->A0C:Z

    iget-wide v7, v3, LX/0Mr9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/0Mr9;->A00:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Mr9;->A04:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Mr9;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0Mr9;->A01:LX/0HKO;

    iget-object v1, v3, LX/0Mr9;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HKO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0za9;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    invoke-virtual {v0, v1}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_0
    iget-object v1, v3, LX/0Mr9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HKO;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XAd;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v0, v0, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean v2, v3, LX/0Mr9;->A0D:Z

    :cond_2
    iget-object v4, v3, LX/0Mr9;->A0A:LX/07ya;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    const/4 v2, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0C1N;

    invoke-direct {v0, v1, v3, v2}, LX/0C1N;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumService;->A04()V

    :cond_4
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07to;

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    invoke-virtual {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02()V

    :cond_0
    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
