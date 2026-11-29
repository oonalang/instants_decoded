.class public final Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C3L;

.field public A02:LX/0dbw;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A00(LX/0GHg;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v1, p2

    const/4 v2, 0x1

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0Qyb;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0Qyb;

    iget v0, v7, LX/0Qyb;->$t:I

    if-ne v0, v2, :cond_0

    iget v8, v7, LX/0Qyb;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v8, v6

    if-eqz v0, :cond_0

    sub-int/2addr v8, v6

    iput v8, v7, LX/0Qyb;->A00:I

    :goto_0
    iget-object v9, v7, LX/0Qyb;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v6, v7, LX/0Qyb;->A00:I

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qyb;

    invoke-direct {v7, v3, v9, v2}, LX/0Qyb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    const/16 v0, 0xf0

    new-instance v11, LX/06ij;

    invoke-direct {v11, v0}, LX/06ij;-><init>(I)V

    iget-object v9, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v11, v9, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v9}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "target_user_igids"

    invoke-virtual {v11, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "preference"

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v10, v11, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v13}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0RRz;->A00:LX/0RRz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "SubscriptionManagementBulkUpdate"

    const-string v13, "xdt_bulk_update_subscription_notification_preferences"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v1, v7, LX/0Qyb;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0Qyb;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0Qyb;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0Qyb;->A00:I

    invoke-static {v6, v0, v7}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v5, v7, LX/0Qyb;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0Qyb;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/06lk;

    instance-of v0, v9, LX/06lj;

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x50a71026

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x6a68e08

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/092u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x1d3e9583

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    goto :goto_4

    :cond_7
    instance-of v0, v9, LX/00CL;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    goto :goto_5

    :cond_8
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    const/16 v4, 0x41

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzB;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    iget-boolean v0, v0, LX/0C3L;->A02:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    sget-object v0, LX/0PYj;->A00:LX/0PYj;

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v2, v10}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v2, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    iget-object v0, v3, LX/0C3L;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0C3L;->A00:Ljava/lang/String;

    invoke-static {v8, v0, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0C3L;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v0, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RRl;->A00:LX/0RRl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "GetSubscriptionManagementInfo"

    const-string v9, "xig_get_subscription_management_info"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v5, LX/0QzB;->A00:I

    invoke-static {v4, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5ebd2fda

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    move-object v2, v6

    const/4 v8, 0x1

    const v0, 0x6a68e08

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/092r;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    const v0, 0x48ac74dc

    invoke-static {v3, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, 0x75fb83f7

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/092q;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0B7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B7a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B7a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :cond_9
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a
    iget-object v1, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    if-eqz v8, :cond_b

    const v0, 0x1886b914

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    iget-object v3, v0, LX/0C3L;->A00:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-boolean v2, v0, LX/0C3L;->A02:Z

    :goto_5
    iget-object v1, v1, LX/0C3L;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0C3L;

    invoke-direct {v0, v3, v2, v1}, LX/0C3L;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    iget-object v2, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    new-instance v1, LX/0CMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CMf;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0CMf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    goto :goto_5

    :cond_d
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    sget-object v1, LX/0PYi;->A00:LX/0PYi;

    :goto_6
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0JQO;->A00(LX/0gAg;LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 14

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "subscription_notification_management_page"

    const/4 v7, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v2 .. v13}, LX/0NMy;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFC()LX/06ew;
    .locals 1

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    sget-object v0, LX/0PYi;->A00:LX/0PYi;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0oTK;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    invoke-virtual {p1}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0CMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CMf;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0CMf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
