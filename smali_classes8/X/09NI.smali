.class public final LX/09NI;
.super LX/0Dg2;
.source ""


# instance fields
.field public A00:LX/0jUn;

.field public A01:LX/0AsY;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final declared-synchronized A00(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFi;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DFi;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/09NI;->A0S(LX/0DFi;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static final A01(LX/0BuU;)Z
    .locals 2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x39e4f061

    invoke-interface {p0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final bridge synthetic A0N(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DFi;

    invoke-virtual {p0, p2, p1}, LX/09NI;->A0S(LX/0DFi;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(LX/07d6;LX/00dG;)LX/07d6;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/09NI;->A0P(LX/07d6;Ljava/lang/String;)LX/07d6;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/07d6;Ljava/lang/String;)LX/07d6;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dg2;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dg2;->A0D()V

    :cond_0
    invoke-virtual {p0, p2}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DFi;->A04:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07d6;->A03:LX/07d6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09NI;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07d6;

    if-nez v1, :cond_1

    return-object p1
.end method

.method public final A0Q(LX/07d6;LX/00dG;Ljava/util/Map;Z)LX/0DFi;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/00dG;->Cy7()Ljava/lang/String;

    invoke-interface {p2}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/00dG;->CyA()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v4, v5, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DFi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DFi;->A00:J

    iput-object v4, v2, LX/0DFi;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0DFi;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0DFi;->A02:Ljava/lang/Integer;

    iput-object p3, v2, LX/0DFi;->A06:Ljava/util/Map;

    if-eqz p4, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DFi;->A01:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p2}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0R(LX/0DFi;)V
    .locals 5

    iget-object v4, p1, LX/0DFi;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0Dg2;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Dg2;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Dg2;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {p0, v4}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0Dg2;->A0C()V

    if-nez v3, :cond_2

    invoke-direct {p0, v4}, LX/09NI;->A00(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final A0S(LX/0DFi;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0DFi;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p2, p1}, LX/0Dg2;->A0N(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0DFi;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/09NI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, LX/0Dg2;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/09NI;->A01:LX/0AsY;

    new-instance v3, LX/08DE;

    invoke-direct {v3, v2, p1, p0}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DFi;->A04:Ljava/lang/String;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0DFi;->A06:Ljava/util/Map;

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p2, v1, v0, v2}, LX/0FAw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0AsY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p1, LX/0DFi;->A06:Ljava/util/Map;

    invoke-static {p2, v1, v0}, LX/0FAw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, LX/0Dg2;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DFi;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08DE;

    invoke-direct {v0, v1, p1, p0}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Gj2;->A01(LX/06mj;)V

    return-void
.end method

.method public final A0T(LX/0DFi;Z)V
    .locals 5

    iget-object v0, p1, LX/0DFi;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0DFi;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/0Dg2;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Dg2;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0Dg2;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_2
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-virtual {p0, v4}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v3

    if-eqz p2, :cond_3

    if-nez v3, :cond_3

    iget-object v2, p0, LX/09NI;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0DFi;->A04:Ljava/lang/String;

    sget-object v1, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/07d6;->A03:LX/07d6;

    :cond_2
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0Dg2;->A0C()V

    if-eqz v3, :cond_6

    invoke-direct {p0, v4}, LX/09NI;->A00(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v0, p1, LX/0DFi;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0DFi;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v3, p1, LX/0DFi;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/09NI;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0DFi;->A04:Ljava/lang/String;

    sget-object v1, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/07d6;->A03:LX/07d6;

    :cond_5
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final A0U(LX/00dG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/00dG;->Cy4()LX/07d6;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0V(LX/0BuU;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07d6;->A04:LX/07d6;

    :goto_0
    invoke-virtual {p0, v0, p2}, LX/09NI;->A0P(LX/07d6;Ljava/lang/String;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    sget-object v0, LX/07d6;->A03:LX/07d6;

    goto :goto_0

    :cond_1
    return v3
.end method
