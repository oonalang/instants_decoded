.class public final Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x36

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fdM;

    iget v0, v3, LX/0fdM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdM;->A00:I

    :goto_0
    iget-object v6, v3, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0fdM;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/16 v0, 0x6e

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capability"

    invoke-static {v5, v7, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hpM;->A00:LX/0hpM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "WaContactShareFetch"

    const-string/jumbo v7, "xdt_wa_cr_request"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0fdM;->A00:I

    invoke-static {v1, v0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    const-string v2, "GraphQLWaContactShareRepository"

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33d681a3    # -4.4431732E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v1, LX/0ML3;->A03:LX/0ML3;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const v1, -0x35ffe5cb

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v1, -0x12fe615a

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v2, ""

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x65b3d6e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    sget-object v1, LX/0ML2;->A03:LX/0ML2;

    const v0, 0x68ac491

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_4
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0FPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FPw;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0FPw;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0FPw;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0FPw;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0FPw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Gq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gq3;->A00:LX/0FPw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v4, v5

    goto :goto_3

    :cond_a
    move-object v6, v5

    goto :goto_2

    :cond_b
    move-object v7, v5

    goto :goto_1

    :cond_c
    sget-object v4, LX/0ZCA;->A00:LX/0ZCA;

    return-object v4

    :cond_d
    sget-object v4, LX/0ZBA;->A00:LX/0ZBA;

    return-object v4

    :cond_e
    sget-object v4, LX/0ZBz;->A00:LX/0ZBz;

    return-object v4

    :cond_f
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_10

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetch failed: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0ZBz;->A00:LX/0ZBz;

    return-object v4

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final GTO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x37

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_0
    iget-object v6, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0fdM;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/16 v8, 0x6e

    new-instance v5, LX/06ie;

    invoke-direct {v5, v8}, LX/06ie;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capability"

    invoke-virtual {v7, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v5, LX/06ie;

    invoke-direct {v5, v8}, LX/06ie;-><init>(I)V

    invoke-virtual {v5, v6, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-virtual {v7, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v5, LX/06ie;

    invoke-direct {v5, v8}, LX/06ie;-><init>(I)V

    move-object/from16 v0, p3

    invoke-virtual {v5, v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "phone"

    invoke-static {v5, v7, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hpO;->A00:LX/0hpO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "WaContactShareMutation"

    const-string/jumbo v8, "xdt_wa_cr_request_share"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v4, LX/0fdM;->A00:I

    invoke-static {v1, v0, v4}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    const-string v2, "GraphQLWaContactShareRepository"

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ad8377d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0ML1;->A03:LX/0ML1;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v3, LX/0M5F;->A06:LX/0M5F;

    return-object v3

    :cond_4
    sget-object v3, LX/0M5F;->A07:LX/0M5F;

    return-object v3

    :cond_5
    sget-object v3, LX/0M5F;->A03:LX/0M5F;

    return-object v3

    :cond_6
    sget-object v3, LX/0M5F;->A02:LX/0M5F;

    return-object v3

    :cond_7
    sget-object v3, LX/0M5F;->A05:LX/0M5F;

    return-object v3

    :cond_8
    sget-object v3, LX/0M5F;->A04:LX/0M5F;

    return-object v3

    :cond_9
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "share failed: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0M5F;->A04:LX/0M5F;

    return-object v3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
