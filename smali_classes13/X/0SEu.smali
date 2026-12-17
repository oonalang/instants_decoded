.class public abstract LX/0SEu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZZ)Ljava/util/List;
    .locals 16

    move/from16 v4, p2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7273abf3

    const-string v0, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v14, "TopSerpAccountsHCMFragment"

    const v15, 0x2dace457

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v10 .. v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0G5O;

    invoke-direct {v2, v0}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v1, p0

    if-eqz p0, :cond_7

    invoke-static {v2}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v10

    :goto_0
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x52ddda3c

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-nez p3, :cond_3

    const/4 v8, 0x0

    if-eqz p4, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x357aea81

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v7

    invoke-virtual {v2}, LX/0G5O;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A0i(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0FZV;

    move-result-object v0

    new-instance v2, LX/0OE5;

    invoke-direct {v2, v0, v11}, LX/0OE5;-><init>(LX/0FZV;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0OE5;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0OE5;->A02:Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    if-lt v4, v7, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0OE5;->A06:Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    new-instance v0, LX/0ITv;

    invoke-direct {v0, v2, v3, v1}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v11

    goto :goto_2

    :cond_7
    move-object v10, v11

    goto :goto_0

    :cond_8
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    return-object v6
.end method
