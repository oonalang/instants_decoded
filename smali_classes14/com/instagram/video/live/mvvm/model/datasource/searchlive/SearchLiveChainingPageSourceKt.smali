.class public abstract Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x2a

    instance-of v0, p5, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v1, p5

    check-cast v1, LX/0Qz1;

    iget v0, v1, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0Qz1;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Qz1;->A00:I

    :goto_0
    iget-object v3, v1, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0Qz1;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Qz1;

    invoke-direct {v1, v4, p5}, LX/0Qz1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "query"

    invoke-virtual {v6, v3, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "search_session_id"

    invoke-virtual {v6, v3, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "serp_session_id"

    invoke-virtual {v6, v3, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "page_token"

    invoke-static {v6, v3, p4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hb5;->A00:LX/0hb5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "SearchLiveBroadcasts"

    const-string/jumbo v5, "xig_search_live_broadcasts"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    iput-object p0, v1, LX/0Qz1;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0Qz1;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0Qz1;->A00:I

    invoke-static {v3, v4, v1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p4, v1, LX/0Qz1;->A03:Ljava/lang/Object;

    iget-object p0, v1, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x597f9b37

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    const v0, 0x61311849

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x50bb2fd2

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ESB;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x6dc149bf

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    invoke-static {v1, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.BroadcastIntf"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dG;

    invoke-static {v1, v8, v3}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v1, Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v7}, LX/0Ve9;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;)LX/0TGQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, 0x861f1da

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    new-instance v1, LX/0TGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TGa;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0TGa;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TGa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    return-object v7
.end method
