.class public abstract LX/06Ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    new-instance v2, LX/02L3;

    invoke-direct {v2, v7}, LX/02L3;-><init>(I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_permission_state"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allowed_gps_use_cases"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v3, v2, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/01Tv;

    sget-object v6, LX/0AQs;->A00:LX/0AQs;

    const-string v5, "IgLocationAppPermissionUpdateMutation"

    new-instance v2, LX/0met;

    invoke-direct/range {v2 .. v7}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, p0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/03m7;

    invoke-direct {v0, v1}, LX/03m7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x4f04f763

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method
