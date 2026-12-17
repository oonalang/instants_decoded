.class public abstract LX/04BZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "prompt_full_text"

    invoke-static {v1, p3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6e

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/07ev;->A00:LX/07ev;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGHatchEntryContextCreateMutation"

    const-string v4, "xig_meta_ai_hatch_entry_context_create"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/04zw;->A00:LX/04zw;

    sget-object v1, LX/04zF;->A00:LX/04zF;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
