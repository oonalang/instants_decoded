.class public abstract LX/0SEw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZ)Ljava/util/List;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x22ec9082

    const-string v0, "XDTTopSerpEntitiesUnit"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x578fe726

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0G5P;

    invoke-direct {v3, v0}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_8

    invoke-static {v3}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, LX/0G5P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0PEI;->A03:LX/0PEI;

    const v0, -0x7f9f3f1a

    invoke-interface {v4, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PEI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    if-eq v4, v3, :cond_3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2d44c7b3

    const-string v0, "XDTTopSerpLocationSearchItem"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    const v5, 0x714f9fb5

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x5964b026

    invoke-static {v3, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, LX/0UrP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UrP;->A04:Ljava/lang/String;

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UrP;->A03:Ljava/lang/String;

    const v0, -0x49e0f263

    invoke-static {v3, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoLocationDict;

    invoke-static {v3, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.LocationDictIntf"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06cr;

    invoke-interface {v3}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    iput-object v0, v5, LX/0UrP;->A00:Lcom/instagram/api/schemas/LocationDict;

    new-instance v4, LX/0OE0;

    invoke-direct {v4}, LX/0dbD;-><init>()V

    iput v6, v4, LX/0dbD;->A00:I

    iput-object v5, v4, LX/0OE0;->A00:LX/0UrP;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0dbD;->A06:Ljava/util/HashMap;

    new-instance v3, LX/0ISY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ISY;->A00:LX/0OE0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v0, v11

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x30087fb6

    const-string v0, "XDTTopSerpHashtagSearchItem"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x2993bbcc

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x48510cf9

    invoke-static {v3, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x5c087df1

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v0, -0x8f570c

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const v0, 0x14c4f163

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v9, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 p1, v11

    invoke-direct/range {v9 .. v24}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0OE3;

    invoke-direct {v4, v9}, LX/0OE3;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0dbD;->A06:Ljava/util/HashMap;

    new-instance v3, LX/0ISR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ISR;->A00:LX/0OE3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1da45763

    const-string v0, "XDTTopSerpUserSearchItem"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0429;->A0i(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0FZV;

    move-result-object v0

    new-instance v3, LX/0OE5;

    invoke-direct {v3, v0, v11}, LX/0OE5;-><init>(LX/0FZV;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz p3, :cond_6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0OE5;->A03:Ljava/lang/Integer;

    add-int/lit8 p2, p2, 0x1

    :cond_6
    new-instance v0, LX/0ITv;

    invoke-direct {v0, v3, v2, v2}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object v0, v11

    goto :goto_4

    :cond_8
    move-object v8, v11

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    return-object v1
.end method
