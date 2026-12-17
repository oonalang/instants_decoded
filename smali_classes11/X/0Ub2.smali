.class public final LX/0Ub2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final A00(LX/0PbB;)V
    .locals 9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0jll;->A00:LX/0jll;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "FXSSOInfoQuery"

    const-string v4, "xfb_fx_sso_info"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v0, 0x38092

    iget-object v4, p0, LX/0Ub2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0TBJ;

    invoke-direct {v2, v0, p0, v1, p1}, LX/0TBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0TAn;

    invoke-direct {v0, p1, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Ub2;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ub2;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
