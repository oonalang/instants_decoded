.class public final LX/0pHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/06aL;

.field public A01:LX/0iO1;

.field public A02:LX/0eGu;

.field public A03:LX/0iCW;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/14dz;

.field public A08:LX/07mp;

.field public A09:LX/07qg;

.field public volatile A0A:Z


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    invoke-virtual {p0}, LX/0pHs;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/0pHs;->A01()V

    iget-object v0, p0, LX/0pHs;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jf2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0pHs;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v7, 0x1

    const-wide/16 v5, 0xfa

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0jf2;->A02:LX/0jeA;

    iget-object v2, v4, LX/0jeA;->A07:LX/0jQ1;

    iget-object v0, v4, LX/0jeA;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0jQ1;->A00(J)J

    move-result-wide v2

    iget-wide v0, v4, LX/0jeA;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 9

    iget-boolean v0, p0, LX/0pHs;->A0A:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0pHs;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pHs;->A0A:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0pHs;->A02:LX/0eGu;

    const/16 v0, 0x1a

    new-instance v3, LX/0jAU;

    invoke-direct {v3, v5, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SPStoreAdapter-read"

    iget-object v0, v5, LX/0eGu;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0jAU;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const/16 v0, 0x59

    new-instance v3, LX/0ojZ;

    invoke-direct {v3, v4, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "SPStoreAdapter-parse"

    iget-object v0, v5, LX/0eGu;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0ojZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Error In Default Deserialization. SharedPreference read string of length "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedPreferencesStoreAdapter"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jf2;

    iget-object v1, p0, LX/0pHs;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/0jf2;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0pHs;->A06:Ljava/util/Map;

    iget-object v6, v3, LX/0jf2;->A07:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v5, v3, LX/0jf2;->A02:LX/0jeA;

    iget-object v3, v5, LX/0jeA;->A07:LX/0jQ1;

    iget-object v0, v5, LX/0jeA;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0jQ1;->A00(J)J

    move-result-wide v3

    iget-wide v0, v5, LX/0jeA;->A02:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1, v7}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/02gq;->A0Y:LX/02gp;

    invoke-virtual {v0, v1, v3}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/02gq;->A0Y:LX/02gp;

    invoke-virtual {v0, v1, v3}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "MainFeedSeenStateMediaInfo.media_id was null/missing"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pHs;->A0A:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_4
    monitor-exit v2

    :cond_8
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 10

    iget-object v3, p0, LX/0pHs;->A01:LX/0iO1;

    iget-object v0, v3, LX/0iO1;->A00:LX/0iCW;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0iCW;->A00:LX/0pHs;

    iget-object v1, v4, LX/0pHs;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jf2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0jf2;

    invoke-direct {v5}, LX/0jf2;-><init>()V

    iget-object v0, v6, LX/0jf2;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0jf2;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0jf2;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0jf2;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0jf2;->A09:Ljava/lang/String;

    iput-object v0, v5, LX/0jf2;->A09:Ljava/lang/String;

    iget v0, v6, LX/0jf2;->A00:F

    iput v0, v5, LX/0jf2;->A00:F

    iget-object v8, v6, LX/0jf2;->A02:LX/0jeA;

    new-instance v7, LX/0jeA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0jeA;->A04:LX/01AG;

    iput-object v0, v7, LX/0jeA;->A04:LX/01AG;

    iget-wide v0, v8, LX/0jeA;->A00:J

    iput-wide v0, v7, LX/0jeA;->A00:J

    iget-wide v0, v8, LX/0jeA;->A01:J

    iput-wide v0, v7, LX/0jeA;->A01:J

    iget-wide v0, v8, LX/0jeA;->A02:J

    iput-wide v0, v7, LX/0jeA;->A02:J

    iget-wide v0, v8, LX/0jeA;->A03:J

    iput-wide v0, v7, LX/0jeA;->A03:J

    iget-object v1, v8, LX/0jeA;->A05:LX/0jQ1;

    new-instance v0, LX/0jQ1;

    invoke-direct {v0, v1}, LX/0jQ1;-><init>(LX/0jQ1;)V

    iput-object v0, v7, LX/0jeA;->A05:LX/0jQ1;

    iget-object v1, v8, LX/0jeA;->A06:LX/0jQ1;

    new-instance v0, LX/0jQ1;

    invoke-direct {v0, v1}, LX/0jQ1;-><init>(LX/0jQ1;)V

    iput-object v0, v7, LX/0jeA;->A06:LX/0jQ1;

    iget-object v1, v8, LX/0jeA;->A07:LX/0jQ1;

    new-instance v0, LX/0jQ1;

    invoke-direct {v0, v1}, LX/0jQ1;-><init>(LX/0jQ1;)V

    iput-object v0, v7, LX/0jeA;->A07:LX/0jQ1;

    iget-object v1, v8, LX/0jeA;->A08:LX/0jQ1;

    new-instance v0, LX/0jQ1;

    invoke-direct {v0, v1}, LX/0jQ1;-><init>(LX/0jQ1;)V

    iput-object v0, v7, LX/0jeA;->A08:LX/0jQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0jf2;->A02:LX/0jeA;

    iget-boolean v0, v6, LX/0jf2;->A0B:Z

    iput-boolean v0, v5, LX/0jf2;->A0B:Z

    iget-boolean v0, v6, LX/0jf2;->A0A:Z

    iput-boolean v0, v5, LX/0jf2;->A0A:Z

    iget-object v0, v6, LX/0jf2;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0jf2;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0jf2;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0jf2;->A06:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0pHs;->A00:LX/06aL;

    new-instance v0, LX/0HOQ;

    invoke-direct {v0, v4, v2}, LX/0HOQ;-><init>(LX/0pHs;Ljava/util/HashSet;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v3, LX/0iO1;->A01:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    iput-object v1, v3, LX/0iO1;->A00:LX/0iCW;

    return-void
.end method
