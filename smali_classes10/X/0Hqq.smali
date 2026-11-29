.class public final LX/0Hqq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    const/16 v5, 0x37

    instance-of v0, p3, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v6, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0QzD;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p3, v5}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v8

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v7

    const-string v0, "media_id"

    invoke-virtual {v8, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2a

    const/16 v5, 0xa

    const/16 v0, 0x52

    invoke-static {v6, v5, v0}, LX/0XIM;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RbE;->A00:LX/0RbE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGCreatorActivationTrialTipQuery"

    const-string v7, "xfb_instagram_post_by_igid"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, p0, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v1, v3, LX/0QzD;->A00:I

    invoke-static {v0, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0xa272226

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_10

    const v1, 0x6166fb

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_10

    const v1, 0x54aaa1a5

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    const v1, -0x3124566b

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_5
    const v1, -0x3ebc1cc

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v1, 0x1

    if-nez v7, :cond_6

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_6
    if-eqz v5, :cond_a

    const v4, 0x207e37db

    invoke-interface {v6, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v6, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x76f999af

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    new-instance v1, LX/0FgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FgG;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FgG;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v6

    :cond_8
    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_12

    return-object v6

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    const v0, 0x54ed845

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0FgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FgC;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_10

    const v6, 0x207e37db

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, -0x76f999af

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v3, LX/0GFt;->A03:LX/0GFt;

    const v1, -0x783deb6f

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0GFt;

    :goto_5
    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, -0x69b36d4c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, LX/0GFw;->A03:LX/0GFw;

    const v0, 0x407be65a

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GFw;

    :cond_d
    new-instance v1, LX/0FgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FgH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FgH;->A00:LX/0GFt;

    iput-object v2, v1, LX/0FgH;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0FgH;->A01:LX/0GFw;

    goto :goto_2

    :cond_e
    move-object v4, v2

    goto :goto_5

    :cond_f
    move-object v5, v2

    goto :goto_4

    :cond_10
    sget-object v1, LX/0FgI;->A00:LX/0FgI;

    goto :goto_3

    :cond_11
    instance-of v0, v6, LX/00CL;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_13

    check-cast v6, LX/00CL;

    iget-object v0, v6, LX/00CL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x38

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, v5, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v5, v0, p2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Rb6;->A00:LX/0Rb6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgCreatorsTrialsGraduateTrialMutation"

    const-string v8, "xdt_graduate_trial_media_v2"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, p0, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0QzD;->A00:I

    invoke-static {v0, v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x622db0fd

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x35c92dc1

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v1, LX/0GHZ;->A05:LX/0GHZ;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0GHZ;->A04:LX/0GHZ;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v3

    :cond_5
    instance-of v0, v3, LX/06lj;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_b

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v3

    :cond_6
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_7

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/02Vn;->A00:LX/0Aa0;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    invoke-static {v2, v0}, LX/07jD;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x39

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

    const-string v0, "media_id"

    invoke-static {v5, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RZy;->A00:LX/0RZy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgCreatorsTrialRevealStatusMutation"

    const-string v8, "xdt_reveal_trial_media"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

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

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7fd68160

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x35c92dc1

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v2}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
