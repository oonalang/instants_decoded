.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WCG;

.field public A01:LX/0QN0;

.field public A02:LX/0mEf;

.field public A03:LX/0mEg;

.field public A04:LX/0mnG;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/Map;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/07mo;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0FZ4;


# direct methods
.method public static final A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0O0Y;)LX/0lrK;
    .locals 3

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v0, p1, LX/0O0Y;->A00:LX/0XVp;

    iget-object v2, v0, LX/0XVp;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    iget-object v0, v1, LX/0FZ4;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0N6O;->A02:LX/0N6O;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0GS7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GS7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v2, LX/0lrK;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0N6O;->A02:LX/0N6O;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0cHL;->A00:LX/0cHL;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    invoke-virtual {v0, p1}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0N6O;->A04:LX/0N6O;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v2, p1, LX/0O0Y;->A01:LX/0E6v;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v1, v0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0}, LX/0XXn;->A00(LX/0E6v;LX/0XXn;)LX/0lrK;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0cHL;->A00:LX/0cHL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0FZ4;->A02:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0N6O;->A03:LX/0N6O;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0N6O;->A04:LX/0N6O;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;
    .locals 0

    iget-object p0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/subs/freemium/FreemiumService;

    return-object p0
.end method

.method private final A02()V
    .locals 6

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

    iget-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v4, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v4, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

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

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O0Y;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0O0Y;)LX/0lrK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v0, v0, LX/0WCG;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FZ4;

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0O0Y;

    invoke-static {v5, v3, v0}, LX/0WgU;->A02(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Lcom/instagram/subs/freemium/FreemiumService;->A05(Ljava/util/Set;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v1, v0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0XXn;->A05(LX/0XXn;)V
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
.method public final A05(LX/0O0Y;)LX/0lrK;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0O0Y;)LX/0lrK;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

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

.method public final A06(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    instance-of v0, p2, LX/0jFM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jFM;

    iget v1, v0, LX/0jFM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0jFM;

    iget v2, v4, LX/0jFM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jFM;->A00:I

    :goto_0
    iget-object v2, v4, LX/0jFM;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jFM;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jFM;

    invoke-direct {v4, p0, p2, v7}, LX/0jFM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    invoke-virtual {v0, v1}, LX/0QN0;->A00(LX/0O0Y;)Z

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

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v4, LX/0jFM;->A02:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0jFM;->A05:Z

    iput v8, v4, LX/0jFM;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget-boolean v7, v4, LX/0jFM;->A05:Z

    iget-object v5, v4, LX/0jFM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v2, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0EZ9;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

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

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v5, v4, LX/0jFM;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0jFM;->A03:Ljava/lang/Object;

    iput-boolean v7, v4, LX/0jFM;->A05:Z

    iput v9, v4, LX/0jFM;->A00:I

    invoke-virtual {v3, v2, v4, v7}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-boolean v7, v4, LX/0jFM;->A05:Z

    iget-object v8, v4, LX/0jFM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v5, v4, LX/0jFM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    check-cast v2, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v2, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0EZ9;->A04:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_f

    invoke-static {v2, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v1, LX/0EZ9;->A01:J

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07()Ljava/util/LinkedHashSet;
    .locals 5

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    check-cast v1, LX/0O0Y;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    invoke-virtual {v0, v1}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A08()V
    .locals 7

    iget-object v5, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z

    iget-object v4, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v6, v4, LX/0WCG;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, LX/0WCG;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/0WCG;->A0C:Z

    iget-wide v2, v4, LX/0WCG;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0WCG;->A00:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/0WCG;->A04:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0WCG;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0WCG;->A01:LX/0PX4;

    iget-object v1, v4, LX/0WCG;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0PX4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mb5;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXm;

    invoke-virtual {v0, v1}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_0
    iget-object v1, v4, LX/0WCG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0PX4;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iln;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXm;

    invoke-virtual {v0, v1}, LX/0UXm;->A0H(LX/0Iln;)V

    :cond_1
    iput-boolean v2, v4, LX/0WCG;->A0D:Z

    :cond_2
    iget-object v4, v4, LX/0WCG;->A0A:LX/07qf;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    const/4 v2, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v1, v3, v2}, LX/0FZ4;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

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

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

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
