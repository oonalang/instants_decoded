.class public abstract Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 10

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_item_id"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    if-eqz p11, :cond_1

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "partner"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "affiliate_context"

    invoke-static {v1, v3, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    :cond_1
    if-eqz p10, :cond_2

    const-string v0, "is_muse_installed"

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_muse_cta"

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/07sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    invoke-virtual {v1, v0, p5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v1, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 p1, p7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move-wide/from16 v0, p8

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KcR;->A00:Ljava/util/Set;

    invoke-static {v0, p5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "organic"

    :goto_0
    move-object/from16 v3, p6

    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    return-object v2

    :cond_4
    const-string v0, "ads"

    goto :goto_0
.end method

.method public static final A01(LX/0XUi;LX/0Wq6;)LX/0XOq;
    .locals 48

    const/16 v47, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XUi;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0XUi;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XFX;

    iget-object v2, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :goto_0
    check-cast v3, LX/0XFX;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0XFX;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_1
    move-object/from16 v3, p1

    if-eqz p1, :cond_a

    iget-object v0, v3, LX/0Wq6;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Wq6;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0Wq6;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0Wq6;->A01:LX/0WSj;

    move-object/from16 v21, v0

    :goto_2
    iget-object v0, v1, LX/0XUi;->A0H:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0XUi;->A0G:Ljava/util/List;

    move-object/from16 v19, v0

    if-eqz p1, :cond_9

    iget-object v0, v3, LX/0Wq6;->A00:LX/0WpR;

    move-object/from16 v18, v0

    :goto_3
    iget-object v0, v1, LX/0XUi;->A05:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0XUi;->A06:Ljava/lang/Integer;

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    iget-object v14, v1, LX/0XUi;->A0D:Ljava/util/List;

    iget-object v11, v1, LX/0XUi;->A01:LX/0WpW;

    if-eqz p1, :cond_7

    iget-object v13, v3, LX/0Wq6;->A02:LX/0WY0;

    iget-object v0, v3, LX/0Wq6;->A00:LX/0WpR;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0XUi;->A02:LX/0aqW;

    if-nez v0, :cond_8

    iget-object v2, v1, LX/0XUi;->A08:Ljava/lang/String;

    const-string v0, "MUSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "AGENTIC_CHECKOUT"

    :goto_4
    iget-object v12, v1, LX/0XUi;->A02:LX/0aqW;

    if-eqz v11, :cond_6

    iget-object v10, v11, LX/0WpW;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0WpW;->A05:Ljava/lang/String;

    :goto_5
    iget-object v8, v1, LX/0XUi;->A04:LX/0WOV;

    if-eqz p1, :cond_1

    iget-object v7, v3, LX/0Wq6;->A08:Ljava/util/List;

    if-nez v7, :cond_2

    :cond_1
    move-object/from16 v7, v43

    :cond_2
    iget-object v6, v1, LX/0XUi;->A00:LX/0MKW;

    iget-object v5, v1, LX/0XUi;->A03:LX/0WTA;

    if-eqz p1, :cond_3

    iget-object v4, v3, LX/0Wq6;->A03:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v1, LX/0XUi;->A07:Ljava/lang/String;

    if-eqz p1, :cond_5

    :cond_4
    iget-object v2, v3, LX/0Wq6;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, v3, LX/0Wq6;->A07:Ljava/util/List;

    :goto_6
    iget-object v2, v1, LX/0XUi;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/0XUi;->A09:Ljava/lang/String;

    const/16 v30, 0x0

    new-instance v16, LX/0XOq;

    move-object/from16 v31, v30

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v30

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v44, v14

    move-object/from16 v45, v7

    move-object/from16 v46, v3

    move/from16 p0, v47

    move-object/from16 v19, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v48}, LX/0XOq;-><init>(LX/0MKW;LX/0WpR;LX/0WSj;LX/0WpW;LX/0aqW;LX/0WTA;LX/0WOV;LX/0WY0;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v16

    :cond_5
    iget-object v3, v1, LX/0XUi;->A0C:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object v9, v10

    goto :goto_5

    :cond_7
    move-object v13, v10

    :cond_8
    iget-object v0, v1, LX/0XUi;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v18, v10

    goto/16 :goto_3

    :cond_a
    move-object/from16 v29, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    goto/16 :goto_2

    :cond_b
    move-object/from16 v28, v10

    goto/16 :goto_1

    :cond_c
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0bDu;Ljava/lang/Boolean;Ljava/lang/String;)LX/0XFX;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0XFX;

    invoke-direct {v2, p1, v0, p2}, LX/0XFX;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p7

    const/4 v1, 0x0

    const/16 v4, 0x29

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0uoP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v8, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0uoP;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v19, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0uoP;

    invoke-direct {v5, v4, v7}, LX/0uoP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 v23, p4

    if-nez p1, :cond_3

    if-nez p4, :cond_3

    if-eqz p7, :cond_2

    invoke-static {v2, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v27, LX/0vgN;->A00:LX/0vgN;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0ffd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v28

    const-string v21, "IGNativePdpPrefetchQuery"

    const-string v22, "ig_native_pdp_prefetch_query"

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v26, p5

    move/from16 v30, p8

    move/from16 v31, p9

    invoke-static/range {v20 .. v31}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v6, v5, LX/0uoP;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0uoP;->A00:I

    invoke-static {v0, v4, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v6, v5, LX/0uoP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v8, LX/06ld;

    iget-object v7, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IQj;

    iget-object v0, v7, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x129a9c96

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    const/4 v5, 0x1

    :goto_1
    if-eqz v6, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v7}, LX/0IQj;->DsA()Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v5, :cond_b

    return-object v19

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2

    invoke-static {v2, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x68cfce3f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x36aeb106

    invoke-static {v1, v0}, LX/0Q89;->A0h(LX/06cn;I)Ljava/util/List;

    move-result-object v33

    const v0, 0x5241f094

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0Utr;

    invoke-direct {v0, v4}, LX/0Utr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0C34;->A0K(LX/06ij;)LX/0bDu;

    move-result-object v5

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x357d9c8b

    invoke-static {v7, v4, v0}, LX/0C36;->A0F(LX/06ij;LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0bDu;Ljava/lang/Boolean;Ljava/lang/String;)LX/0XFX;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const v0, 0x7b8930c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6a42d468

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2239f2f2

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x5d72a3ee

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v2, 0x1

    :cond_f
    const v0, 0x51e90443

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0xbb1e938

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5929ea67

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0WpW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0WpW;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0WpW;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0WpW;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0WpW;->A02:Ljava/lang/String;

    iput-boolean v2, v4, LX/0WpW;->A07:Z

    iput-object v9, v4, LX/0WpW;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0WpW;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0WpW;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, 0x3b429830

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Uts;

    invoke-direct {v0, v2}, LX/0Uts;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object/from16 v4, v19

    goto :goto_4

    :cond_11
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0bDZ;->A03:LX/0bDZ;

    const v0, 0xc14c9

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0bDZ;

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6705b666

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66d9d3b1

    invoke-static {v7, v2, v0}, LX/0C36;->A0I(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24cc6b85

    invoke-static {v7, v2, v0}, LX/0C36;->A0F(LX/06ij;LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7, v0, v3, v5}, LX/0XJU;->A00(LX/0bDZ;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)LX/0XJU;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const v2, 0x791525ff

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_7
    const v0, -0x301e3698

    invoke-static {v1, v0}, LX/0C36;->A0K(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v22

    const v0, -0x72cb9004

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Utc;

    invoke-direct {v0, v2}, LX/0Utc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object/from16 v12, v19

    goto :goto_7

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281ec271

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_15

    move-object v6, v5

    :cond_15
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62514868

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6af0267

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_a
    new-instance v2, LX/0WNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WNv;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0WNv;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0WNv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object/from16 v3, v19

    goto :goto_a

    :cond_18
    const v0, -0x4a7aff72

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0UuK;

    invoke-direct {v0, v2}, LX/0UuK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xf97ce77

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x520d2a0b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1067e838

    invoke-static {v3, v2}, LX/0Q89;->A0h(LX/06cn;I)Ljava/util/List;

    move-result-object p6

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5241f094

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Utw;

    invoke-direct {v2, v3}, LX/0Utw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0C34;->A0K(LX/06ij;)LX/0bDu;

    move-result-object v5

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x357d9c8b

    invoke-static {v7, v3, v2}, LX/0C36;->A0F(LX/06ij;LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2, v6}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0bDu;Ljava/lang/Boolean;Ljava/lang/String;)LX/0XFX;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x65fb149

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4c8f1723

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5b1c9a6e

    invoke-static {v0, v3, v2}, LX/0C36;->A0I(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x57342ef6

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x58e34de1

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x293158c0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x79e45a0c

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result p9

    :goto_f
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x601c4b9d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_1d

    invoke-static/range {p5 .. p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    move-object/from16 p5, v19

    :cond_1e
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x182da957

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Utv;

    invoke-direct {v2, v3}, LX/0Utv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/16 p9, 0x1

    goto :goto_f

    :cond_20
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v5, v2}, LX/0XEc;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_21
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7b247221

    invoke-static {v0, v3, v2}, LX/0C36;->A0F(LX/06ij;LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x17216b7

    invoke-static {v0, v3, v2}, LX/0C36;->A0I(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v37

    new-instance v0, LX/0XK2;

    move-object/from16 v34, v0

    move-object/from16 p7, v8

    move-object/from16 p8, v5

    invoke-direct/range {v34 .. v50}, LX/0XK2;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    const v0, -0x46c21085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Utt;

    invoke-direct {v0, v2}, LX/0Utt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v9, v2}, LX/0XEf;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_24
    const v0, -0x6acd46c2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_29

    const v0, 0x1d9bf6ab

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6194f915

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_28

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    new-instance v3, LX/0WOV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WOV;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0WOV;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0WOV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    const v0, -0x4c3a79f8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    sget-object v2, LX/0Gvd;->A06:LX/0Gvd;

    const v0, -0x4db5a65e

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvd;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    :goto_15
    sget-object v2, LX/0MKt;->A03:LX/0MKt;

    const v0, 0x7e7c40ef

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MKt;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    :goto_16
    sget-object v2, LX/0bDx;->A03:LX/0bDx;

    const v0, 0xcb116c8

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDx;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_17
    invoke-static {}, LX/0aqW;->values()[LX/0aqW;

    move-result-object v6

    array-length v5, v6

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v5, :cond_2a

    aget-object v2, v6, v0

    invoke-static {v2, v7}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_25
    move-object/from16 v7, v19

    goto :goto_17

    :cond_26
    move-object/from16 v24, v19

    goto :goto_16

    :cond_27
    move-object/from16 v27, v19

    goto :goto_15

    :cond_28
    move-object/from16 v3, v19

    goto :goto_14

    :cond_29
    move-object/from16 v3, v19

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    sget-object v5, LX/0MKW;->A03:LX/0MKW;

    const v0, 0x14f51cd8

    invoke-interface {v1, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/0MKW;

    const v0, 0x3212764b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    const v1, 0x1bf79805

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x3c6c1f78

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x3a66a69c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x608c3894

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Utd;

    invoke-direct {v0, v1}, LX/0Utd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v1, v0}, LX/0klb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_2d
    invoke-static {v8, v7, v6, v1}, LX/0ffc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WTA;

    move-result-object v19

    :cond_2e
    new-instance v15, LX/0XUi;

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v33}, LX/0XUi;-><init>(LX/0MKW;LX/0WpW;LX/0aqW;LX/0WTA;LX/0WOV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    const/16 v20, 0x0

    const/4 v3, 0x4

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0RsX;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0RsX;

    iget v0, v5, LX/0RsX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RsX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RsX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RsX;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0RsX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RsX;

    invoke-direct {v5, v3, v4}, LX/0RsX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    if-nez p1, :cond_3

    if-nez p4, :cond_3

    :cond_2
    return-object v20

    :cond_3
    sget-object v13, LX/0vgn;->A00:LX/0vgn;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0ffd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    const-string v7, "IGNativePdpProductInfoFetchQuery"

    const-string v8, "ig_native_pdp_product_info_fetch_query"

    const/16 v16, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v17, p7

    invoke-static/range {v6 .. v17}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v5, LX/0RsX;->A00:I

    invoke-static {v0, v2, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6941b354

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2

    const v0, 0x2cfbc203

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v19, 0x1

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/16 v19, 0x0

    :cond_6
    invoke-static {v11}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x68cfce3f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x36aeb106

    invoke-static {v11, v0}, LX/0Q89;->A0h(LX/06cn;I)Ljava/util/List;

    move-result-object v8

    const v0, -0x3ac55159

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, -0x7dce90ff

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4215d95b    # 37.46226f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7cbd57c2

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x53157185

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7b8b46a2

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2f358e44

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x10e7945a

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4ee907f0

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0WpR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0WpR;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0WpR;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/0WpR;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0WpR;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0WpR;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0WpR;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0WpR;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0WpR;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, -0x3114c923

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x64075efb

    invoke-static {v2, v0}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x16c2c7d9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x78e9d1ba

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v10

    const v0, 0x1bb25a7e

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x6774daa

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x5a7510f

    invoke-static {v2, v0}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7036894f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x625bb9ab

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Uuv;

    invoke-direct {v0, v2}, LX/0Uuv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v7, v20

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f7e7dc

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a42d468

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0WOG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0WOG;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0WOG;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0WOG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object/from16 v2, v20

    move-object v4, v2

    goto :goto_4

    :cond_c
    move-object/from16 v2, v20

    move-object v6, v2

    goto :goto_5

    :cond_d
    move-object/from16 v2, v20

    new-instance v4, LX/0WOH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0WOH;->A00:Ljava/lang/Integer;

    iput-object v6, v4, LX/0WOH;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0WOH;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    new-instance v6, LX/0WY0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0WY0;->A01:Ljava/lang/Integer;

    iput-object v12, v6, LX/0WY0;->A02:Ljava/lang/String;

    iput-boolean v10, v6, LX/0WY0;->A03:Z

    iput-boolean v1, v6, LX/0WY0;->A04:Z

    iput-object v4, v6, LX/0WY0;->A00:LX/0WOH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const v0, 0x29d910d6

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Uuu;

    invoke-direct {v0, v1}, LX/0Uuu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68b1db1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v20, v1

    const/4 v12, 0x1

    const v0, 0x2e3a85

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UuZ;

    invoke-direct {v0, v1}, LX/0UuZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    invoke-static {v0, v4}, LX/0XEY;->A00(LX/06ij;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_12
    if-eqz v12, :cond_13

    const v1, 0x2cc7d866

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Uud;

    invoke-direct {v0, v1}, LX/0Uud;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_14
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x674393d

    invoke-interface {v0, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x5b5e014b

    invoke-static {v1, v0}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v15

    :goto_e
    invoke-static {v14, v12}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x73c7c46e

    invoke-static {v1, v0}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_f
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_10
    if-eqz v15, :cond_15

    if-eqz v12, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v12, LX/0XEY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0XEY;->A01:I

    iput v0, v12, LX/0XEY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WOh;->A00:LX/0XEY;

    iput-object v0, v1, LX/0WOh;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0WOh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v13, v2

    goto :goto_10

    :cond_17
    move-object v12, v2

    goto :goto_f

    :cond_18
    move-object v15, v2

    goto :goto_e

    :cond_19
    new-instance v1, LX/0WOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0WOU;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0WOU;->A01:Ljava/util/List;

    iput-object v11, v1, LX/0WOU;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    if-eqz v19, :cond_1c

    const v0, 0x6cb92f21

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x59a63d0e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x259d7e8b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_1b

    const v0, -0x5192d9dc

    invoke-static {v12, v0}, LX/0C36;->A0K(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x184bc252

    invoke-static {v12, v0}, LX/0C36;->A0K(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x5192da85

    invoke-static {v12, v0}, LX/0C36;->A0K(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x184bc1a9

    invoke-static {v12, v0}, LX/0C36;->A0K(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0WSj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0WSj;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0WSj;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0WSj;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WSj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    :goto_11
    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Wq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Wq6;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Wq6;->A00:LX/0WpR;

    iput-object v6, v1, LX/0Wq6;->A02:LX/0WY0;

    iput-object v10, v1, LX/0Wq6;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Wq6;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Wq6;->A01:LX/0WSj;

    iput-object v5, v1, LX/0Wq6;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0Wq6;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Wq6;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    move-object v10, v2

    move-object v4, v2

    goto :goto_11
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 51

    move-object/from16 v5, p6

    const/16 v4, 0x2c

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0D7W;

    iget v0, v1, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v1, LX/0D7W;->A01:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0D7W;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0D7W;

    invoke-direct {v1, v4, v6}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x5b

    new-instance v0, LX/06ie;

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v4, v2}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v12, v1, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v1, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v3, LX/00CK;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v12}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_5
    const-string v2, "request_failed"

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dd2c8a5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v20, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Usw;

    invoke-direct {v0, v1}, LX/0Usw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v19

    :cond_9
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf97ce77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ccf7e09

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    const v0, 0x68cfce3f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x36aeb106

    invoke-static {v1, v0}, LX/0Q89;->A0h(LX/06cn;I)Ljava/util/List;

    move-result-object v41

    const v0, 0x5241f094

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Usa;

    invoke-direct {v0, v2}, LX/0Usa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0C34;->A0K(LX/06ij;)LX/0bDu;

    move-result-object v3

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x357d9c8b

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0, v4}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0bDu;Ljava/lang/Boolean;Ljava/lang/String;)LX/0XFX;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const v0, 0x7b8930c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6a42d468

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2239f2f2

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5d72a3ee

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x5d50723d

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v6

    const v0, 0x51e90443

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0xbb1e938

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5929ea67

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0WpW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0WpW;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0WpW;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0WpW;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0WpW;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/0WpW;->A07:Z

    iput-object v3, v4, LX/0WpW;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0WpW;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0WpW;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const v0, 0x3b429830

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Usb;

    invoke-direct {v0, v2}, LX/0Usb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0bDZ;->A03:LX/0bDZ;

    const v0, 0xc14c9

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0bDZ;

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6705b666

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x66d9d3b1

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x24cc6b85

    invoke-interface {v0, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v8}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-static {v6, v7, v0, v2, v3}, LX/0XJU;->A00(LX/0bDZ;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)LX/0XJU;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const v2, 0x791525ff

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_f
    const v0, -0x301e3698

    invoke-static {v1, v0}, LX/0C36;->A0J(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v30

    const v0, -0x72cb9004

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0UsB;

    invoke-direct {v0, v2}, LX/0UsB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    const/4 v13, 0x0

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281ec271

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_15

    move-object v7, v6

    :cond_15
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62514868

    invoke-static {v2, v6, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6af0267

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_12
    new-instance v2, LX/0WNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WNv;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0WNv;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0WNv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto :goto_12

    :cond_17
    const v0, -0x4a7aff72

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Uss;

    invoke-direct {v0, v2}, LX/0Uss;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xf97ce77

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v46

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x520d2a0b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1067e838

    invoke-static {v3, v2}, LX/0Q89;->A0h(LX/06cn;I)Ljava/util/List;

    move-result-object p4

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5241f094

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Usq;

    invoke-direct {v2, v3}, LX/0Usq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0C34;->A0K(LX/06ij;)LX/0bDu;

    move-result-object v6

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x357d9c8b

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_17
    invoke-static {v6, v2, v7}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A02(LX/0bDu;Ljava/lang/Boolean;Ljava/lang/String;)LX/0XFX;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    goto :goto_17

    :cond_1c
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v48

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x65fb149

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4c8f1723

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5b1c9a6e

    invoke-interface {v2, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v44

    :goto_18
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x57342ef6

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x58e34de1

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x293158c0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x79e45a0c

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result p7

    :goto_19
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x182da957

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Usg;

    invoke-direct {v2, v3}, LX/0Usg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1d
    const/16 p7, 0x1

    goto :goto_19

    :cond_1e
    const/16 v44, 0x0

    goto :goto_18

    :cond_1f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6, v2}, LX/0XEc;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_20
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7b247221

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v43

    :goto_1c
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x17216b7

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0C34;->A0c(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v45

    :goto_1d
    const/16 p3, 0x0

    new-instance v0, LX/0XK2;

    move-object/from16 v42, v0

    move-object/from16 p5, v9

    move-object/from16 p6, v6

    invoke-direct/range {v42 .. v58}, LX/0XK2;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_21
    const/16 v45, 0x0

    goto :goto_1d

    :cond_22
    const/16 v43, 0x0

    goto :goto_1c

    :cond_23
    const v0, -0x46c21085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Usd;

    invoke-direct {v0, v2}, LX/0Usd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10, v2}, LX/0XEf;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_25
    const v0, -0x6acd46c2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_28

    const v0, 0x1d9bf6ab

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6194f915

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_28

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    new-instance v6, LX/0WOV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0WOV;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0WOV;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0WOV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    sget-object v2, LX/0MKt;->A03:LX/0MKt;

    const v0, 0x7e7c40ef

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MKt;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    :goto_21
    sget-object v2, LX/0bDx;->A03:LX/0bDx;

    const v0, 0xcb116c8

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDx;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_22
    invoke-static {}, LX/0aqW;->values()[LX/0aqW;

    move-result-object v7

    array-length v2, v7

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v2, :cond_29

    aget-object v3, v7, v0

    invoke-static {v3, v8}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_26
    const/4 v8, 0x0

    goto :goto_22

    :cond_27
    const/16 v32, 0x0

    goto :goto_21

    :cond_28
    const/4 v6, 0x0

    goto :goto_20

    :cond_29
    const/4 v3, 0x0

    :cond_2a
    sget-object v2, LX/0MKW;->A03:LX/0MKW;

    const v0, 0x14f51cd8

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/0MKW;

    const v0, 0x3212764b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3c6c1f78

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x608c3894

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UsR;

    invoke-direct {v0, v1}, LX/0UsR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/0klb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_2c
    invoke-static {v9, v8, v7, v1}, LX/0ffc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WTA;

    move-result-object v27

    goto :goto_26

    :cond_2d
    const/16 v27, 0x0

    :goto_26
    const/16 v34, 0x0

    new-instance v0, LX/0XUi;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v35, v34

    move-object/from16 v36, v22

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    invoke-direct/range {v23 .. v41}, LX/0XUi;-><init>(LX/0MKW;LX/0WpW;LX/0aqW;LX/0WTA;LX/0WOV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v21

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_31

    invoke-static {v12}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "partial"

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2f
    const-string v0, "product_identifiers"

    invoke-virtual {v3, v0, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_30

    const-string v0, "is_muse_installed"

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_muse_cta"

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    :cond_30
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/07sv;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v2, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    move-object/from16 v4, p1

    invoke-static {v2, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0vgj;->A00:LX/0vgj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IGNativePdpPrefetchBatchQuery"

    const-string v17, "ig_native_pdp_prefetch_batch_query"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v5, v1, LX/0D7W;->A03:Ljava/lang/Object;

    iput-object v12, v1, LX/0D7W;->A02:Ljava/lang/Object;

    iput v14, v1, LX/0D7W;->A00:I

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    :cond_31
    return-object v11

    :cond_32
    invoke-static {v12}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "null_result"

    invoke-interface {v5, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method
