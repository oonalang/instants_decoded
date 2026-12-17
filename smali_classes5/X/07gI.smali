.class public abstract LX/07gI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Awk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "code"

    invoke-static {v1, p3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "contact_point"

    invoke-static {v3, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {v3, p5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object p0, LX/0ASn;->A00:LX/0ASn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "NUXConfirmContactPointMutation"

    const-string v5, "xdt_async_confirm_confirmation_code"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/08gw;

    invoke-direct {v3, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v2, v1, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Awl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const/16 v0, 0x72

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    move-object/from16 v5, p4

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_point"

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "google_tokens"

    move-object/from16 v5, p5

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ASo;->A00:LX/0ASo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "NUXUpdateContactPointMutation"

    const-string v7, "xdt_async_send_confirmation_code"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410fab00005912L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0Y:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_0
    const/16 v0, 0xc

    new-instance v2, LX/08gw;

    invoke-direct {v2, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
