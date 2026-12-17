.class public final LX/0NKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QDy;

.field public A02:LX/0MIP;

.field public A03:LX/0MIQ;

.field public A04:LX/0mF9;

.field public A05:LX/0KQZ;

.field public A06:LX/0CnY;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0KQZ;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0NKY;->A05:LX/0KQZ;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0NKY;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0NKY;->A06:LX/0CnY;

    const-string v1, ""

    iput-object v1, v3, LX/0CnY;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CnY;->A01:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iput-object v1, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v0, p0, LX/0NKY;->A05:LX/0KQZ;

    if-eq v0, p1, :cond_3

    iget-object v2, p0, LX/0NKY;->A04:LX/0mF9;

    iget-object v1, v2, LX/0mF9;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    :try_start_0
    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mF9;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object p1, p0, LX/0NKY;->A05:LX/0KQZ;

    iput-object p2, p0, LX/0NKY;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0}, LX/0QDy;->A01()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, p2}, LX/0CnY;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0NKY;->A03:LX/0MIQ;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "take"

    invoke-virtual {v4, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0jAM;->A00:LX/0jAM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGSavedGifsMediaQuery"

    const-string v4, "xfb_saved_gifs_for_eimu"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0MIQ;->A01:LX/06es;

    iget-object v1, v0, LX/0MIQ;->A00:LX/06gu;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v1

    invoke-static {v1}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v3

    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0NKY;->A02:LX/0MIP;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "take"

    invoke-virtual {v4, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0jAL;->A00:LX/0jAL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGRecentlyUsedMediaQuery"

    const-string v4, "xfb_recently_used_gifs_for_eimu"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v4, v0, LX/0MIP;->A01:LX/06es;

    iget-object v1, v0, LX/0MIP;->A00:LX/06gu;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v1

    invoke-static {v1}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v3

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/08EP;

    invoke-direct {v1, v0, v2}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04of;->A00:LX/06ml;

    invoke-interface {v4, v3}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
