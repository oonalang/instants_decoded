.class public abstract Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bES;LX/0L0x;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;
    .locals 3

    invoke-static {p4, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FmE;->A00(LX/0L0x;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0AtT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0AtT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0AtT;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0AtT;->A01:Ljava/lang/Integer;

    iput-object p6, v1, LX/0AtT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "INELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p3, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D7W;

    invoke-direct {v5, v3, p3}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iput v0, v5, LX/0D7W;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const/4 v14, 0x0

    const/4 v4, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0uoP;

    invoke-direct {v5, v4, v6}, LX/0uoP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0veN;->A00:LX/0veN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MadridContactCardUserQuery"

    const-string v9, "xdt_user_by_username"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0uoP;->A00:I

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x59eea5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, -0x24c70209

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_4
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x3f12eb1c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x398fff3

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    if-eqz v1, :cond_5

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v1, LX/0L0x;->A06:LX/0L0x;

    const v0, 0x3ba71bfa

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0L0x;

    sget-object v1, LX/0bES;->A03:LX/0bES;

    const v0, 0x38ffb73e

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0bES;

    :goto_1
    move-object/from16 p0, v2

    invoke-static/range {v14 .. v20}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A00(LX/0bES;LX/0L0x;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v16, v14

    move-object v15, v14

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    return-object v14
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/4 v14, 0x0

    const/4 v6, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0uoP;

    invoke-direct {v5, v6, v4}, LX/0uoP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    invoke-static {v2}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v3, v0, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0veA;->A00:LX/0veA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MadridContactCardPeerUserQuery"

    const-string v9, "ig_direct_thread_peer_user"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0uoP;->A00:I

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3773adf8    # -287376.25f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, -0x24c70209

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_4
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x3f12eb1c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x398fff3

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_5

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v1, LX/0L0x;->A06:LX/0L0x;

    const v0, 0x3ba71bfa

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0L0x;

    sget-object v1, LX/0bES;->A03:LX/0bES;

    const v0, 0x38ffb73e

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0bES;

    :goto_1
    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A00(LX/0bES;LX/0L0x;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v16, v14

    move-object v15, v14

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    return-object v14
.end method
