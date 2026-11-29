.class public abstract LX/0VLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;IZZ)Ljava/util/List;
    .locals 16

    move/from16 v4, p2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7273abf3

    const-string v0, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v14, "TopSerpAccountsHCMFragment"

    const v15, 0x2dace457

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v10 .. v15}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0EVb;

    invoke-direct {v2, v0}, LX/06iq;-><init>(LX/06ip;)V

    move-object/from16 v1, p0

    if-eqz p0, :cond_7

    invoke-static {v2}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v10

    :goto_0
    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x52ddda3c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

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
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x357aea81

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v6

    invoke-virtual {v2}, LX/0EVb;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x7dd7ca2f

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DSg;

    invoke-direct {v0, v1}, LX/0DSg;-><init>(LX/06cp;)V

    new-instance v2, LX/0PGW;

    invoke-direct {v2, v0, v11}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0PGW;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PGW;->A02:Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    if-lt v4, v6, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0PGW;->A06:Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    new-instance v0, LX/0JHd;

    invoke-direct {v0, v2, v3, v1}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_9
    return-object v5
.end method
