.class public final LX/0Bfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iun;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final Gg1(LX/04OZ;LX/0Ium;Ljava/lang/String;LX/06ie;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v0, v2, LX/04OZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Bfl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09kT;

    move-object/from16 v1, p2

    invoke-direct {v4, v1, v5, v2}, LX/09kT;-><init>(LX/0Ium;LX/0Bfl;LX/04OZ;)V

    invoke-static {v0, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/09jS;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd9

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    const-string v1, "IG"

    const-string v0, "source_app"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "crosspost_setting_list"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v7, 0x0

    const-string v1, "config_request"

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "client_entrypoint"

    move-object/from16 v1, p3

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upsell_info"

    move-object/from16 v1, p4

    invoke-static {v5, v1, v0}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v9, "configs_request"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v9}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Ha2;->A00:LX/0Ha2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, "IGBplAutoXPostMutation"

    const-string v10, "xcxp_bpl_auto_crosspost_settings_mutation_root"

    const/16 v15, 0xc

    invoke-static/range {v6 .. v16}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v2, v5, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "BPLMutator"

    return-object v0
.end method
