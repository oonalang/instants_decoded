.class public final Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x15

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0eby;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_0
    iget-object v6, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Prt;->A00:LX/0Prt;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGDFriendlyReshares"

    const-string v9, "igd_friendly_reshares"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x16ca137e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x2eefaa

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C30;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x64c65fad

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1eb2f65

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    if-eqz v11, :cond_5

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1eb3045

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x22ee5166

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5d1dd090

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x73165ba0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5db76e4e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x74404ba0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6c55f2a

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v3

    :goto_3
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x36052ac5

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v15, 0xd3552f

    invoke-interface {v0, v15}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v15}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0G5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0G5A;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0G5A;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0G5A;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0G5A;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0G5A;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0G5A;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0G5A;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0G5A;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0G5A;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0G5A;->A0C:Z

    iput-object v2, v1, LX/0G5A;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0G5A;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0G5A;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const-string v1, "GraphQL response is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v0, v6, LX/00CL;

    if-nez v0, :cond_c

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FOG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/06lj;

    invoke-direct {v6, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_d

    return-object v6

    :cond_d
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_e

    check-cast v6, LX/00CL;

    iget-object v1, v6, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch friendly reshares: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
