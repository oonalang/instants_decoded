.class public final LX/0FLa;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/0HCf;

.field public A01:LX/0Gng;


# direct methods
.method public static final A00(LX/0FLa;)V
    .locals 4

    iget-object v0, p0, LX/0FLa;->A00:LX/0HCf;

    const/4 p0, 0x1

    iget-object v3, v0, LX/0HCf;->A00:LX/06jf;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KSf;->A00:LX/0YbN;

    sget-object v0, LX/0KSf;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2, p0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x3f

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v2, p1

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
    iget-object v1, v2, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FLa;->A00:LX/0HCf;

    iget-object v6, v0, LX/0HCf;->A00:LX/06jf;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KSf;->A00:LX/0YbN;

    sget-object v0, LX/0KSf;->A01:[LX/0lvl;

    invoke-static {v6, v1, v0, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0FLa;->A01:LX/0Gng;

    iput v3, v2, LX/0QzD;->A00:I

    iget-object v0, v0, LX/0Gng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RLc;->A00:LX/0RLc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x137

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6b99157f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09FO;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/16 v1, 0xbe

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/0hfL;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_c

    return-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_e

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v4}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x40

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p1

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
    iget-object v1, v3, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FLa;->A01:LX/0Gng;

    iput v2, v3, LX/0QzD;->A00:I

    iget-object v0, v0, LX/0Gng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "igid"

    invoke-static {v6, v0, v1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RLf;->A00:LX/0RLf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "QueryUserIgPrivacyJurisdictionWithIgid"

    const-string v9, "query_test_user_ig_privacy_jurisdiction_with_igid"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v5, v0, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2bfbb50e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0dUo;->A03:LX/0dUo;

    const v0, 0x1928e6d8

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dUo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
