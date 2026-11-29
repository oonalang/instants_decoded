.class public final Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x25

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v5, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p2, v4}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v5, v0, p1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RZs;->A00:LX/0RZs;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchSupervisionInfo"

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v3, LX/0QzD;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const-string v1, "xdt_users__info(user_id:$user_id)"

    const-class v0, LX/02Tk;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.UserInfoResponseIntf"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05Ue;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v6, v4, v1, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/05Ue;->G3e(LX/05Rb;)V

    invoke-interface {v2}, LX/05Ue;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/02cy;->Bax()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x26

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0QzD;

    iget v0, v2, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0QzD;->A00:I

    :goto_0
    iget-object v5, v2, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0QzD;

    invoke-direct {v2, p0, p2, v4}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v5, v0, p1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RZu;->A00:LX/0RZu;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchSupervisionInfoWWW"

    const-string v8, "fetch__XDTUserDict"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v3, v2, LX/0QzD;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x8ce5bf0

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/02cy;->Bax()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
