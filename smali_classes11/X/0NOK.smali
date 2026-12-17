.class public final LX/0NOK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xfi;

.field public A02:LX/07qf;


# virtual methods
.method public final A00()LX/0L2y;
    .locals 2

    iget-object v0, p0, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcl;

    instance-of v0, v1, LX/0Unk;

    if-eqz v0, :cond_0

    sget-object v0, LX/0L2y;->A0A:LX/0L2y;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0DzC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DzC;

    iget-object v0, v1, LX/0DzC;->A00:LX/0CMB;

    iget-object v0, v0, LX/0CMB;->A00:LX/0L2y;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcl;

    instance-of v0, v1, LX/0Unk;

    if-eqz v0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0DzC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DzC;

    iget-object v0, v1, LX/0DzC;->A00:LX/0CMB;

    iget-object v0, v0, LX/0CMB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CI3;

    iget-object v0, v0, LX/0CI3;->A01:LX/0DJU;

    iget-object v0, v0, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 15

    const/4 v6, 0x0

    iget-object v0, p0, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Unk;

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v4

    iget-object v3, p0, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e4700051ae1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    const-string v1, "bloks.ig.messaging-tool.thread-buckets.is_main_toggle_enabled"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e47000150c2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v7, LX/0lfn;

    invoke-direct {v7, p0, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaf

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v0}, LX/0osJ;-><init>(I)V

    invoke-static {v5, v6}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "use_schematized_query"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0jAI;->A00:LX/0jAI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectBusinessThreadBucketMutation"

    const-string v10, "ig_business_thread_buckets"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0TBJ;

    invoke-direct {v1, v6, v5, v4, v7}, LX/0TBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TAn;

    invoke-direct {v0, v4, v6}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    return-void
.end method
