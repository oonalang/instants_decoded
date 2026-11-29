.class public final LX/0XpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2a

    instance-of v0, p3, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0gg0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/16 v0, 0x100

    new-instance v5, LX/06ij;

    invoke-direct {v5, v0}, LX/06ij;-><init>(I)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_ids"

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v7, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hb7;->A00:LX/0hb7;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "DeleteMEmuProfilePhotos"

    const-string/jumbo v7, "xfb_delete_memu_user_photos"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0gg0;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/06lj;

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    sget-object v0, LX/0R2u;->A00:LX/0R2u;

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x10

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ggO;

    iget v0, v3, LX/0ggO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ggO;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ggO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ggO;

    invoke-direct {v3, p0, v5, v4}, LX/0ggO;-><init>(LX/0XpQ;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hb8;->A00:LX/0hb8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "DeleteMemuProfile"

    const-string/jumbo v9, "xfb_delete_memu_user"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object p1, v3, LX/0ggO;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0ggO;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v3, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0LGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wm8;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Wm8;->A00:LX/06jf;

    sget-object v1, LX/0Wm8;->A01:LX/0YbN;

    sget-object v0, LX/0LGd;->A00:[LX/0lvl;

    invoke-static {v2, v1, v0, v3, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/06lj;

    invoke-direct {v5, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_7

    sget-object v0, LX/0R2u;->A00:LX/0R2u;

    new-instance v2, LX/00CL;

    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x11

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ggO;

    iget v0, v3, LX/0ggO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ggO;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ggO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ggO;

    invoke-direct {v3, p0, p2, v4}, LX/0ggO;-><init>(LX/0XpQ;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    iget-object v6, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v5, "user_id"

    invoke-virtual {v8, v5, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "itas-android"

    invoke-static {v5}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v5, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v5, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hb9;->A00:LX/0hb9;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchMemuProfile"

    const-string/jumbo v8, "xfb_get_memu_user"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object p1, v3, LX/0ggO;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0ggO;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_3
    iget-object p1, v3, LX/0ggO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x75d4a3f6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v7, 0x0

    if-eqz v0, :cond_10

    const v0, -0x12717657

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_10

    const v0, -0x41b8e48f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const v0, -0x46a57d88

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ET4;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x52968508

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dGu;->A04:LX/0dGu;

    const v0, -0x55cd0a30

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dGu;->A03:LX/0dGu;

    if-ne v1, v0, :cond_7

    new-instance v1, LX/0H5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0H5J;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0H5J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const v1, 0x5582bc23

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x490e000

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :cond_9
    new-instance v3, LX/0IEe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0IEe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Df2;->A03:LX/0Df2;

    const v0, -0xf59b548

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Df2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0RRU;->A05:LX/0RRU;

    :goto_5
    new-instance v7, LX/0HWS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0HWS;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0HWS;->A03:Ljava/util/List;

    iput-object v3, v7, LX/0HWS;->A01:LX/0IEe;

    iput-object v0, v7, LX/0HWS;->A00:LX/0RRU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    sget-object v0, LX/0RRU;->A04:LX/0RRU;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0RRU;->A03:LX/0RRU;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0RRU;->A02:LX/0RRU;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v7, 0x0

    :cond_10
    const/4 v2, 0x0

    :goto_6
    invoke-static {p1}, LX/0LGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wm8;

    move-result-object v0

    iget-object v4, v0, LX/0Wm8;->A00:LX/06jf;

    sget-object v3, LX/0Wm8;->A01:LX/0YbN;

    sget-object v1, LX/0LGd;->A00:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    new-instance v5, LX/06lj;

    invoke-direct {v5, v7}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_12

    return-object v5

    :cond_12
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_13

    sget-object v4, LX/0R3D;->A00:LX/0R3D;

    invoke-static {p1}, LX/0LGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wm8;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Wm8;->A00:LX/06jf;

    sget-object v1, LX/0Wm8;->A01:LX/0YbN;

    sget-object v0, LX/0LGd;->A00:[LX/0lvl;

    invoke-static {v2, v1, v0, v3, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, v4}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
