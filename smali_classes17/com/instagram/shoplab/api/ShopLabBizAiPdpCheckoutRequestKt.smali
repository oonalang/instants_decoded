.class public abstract Lcom/instagram/shoplab/api/ShopLabBizAiPdpCheckoutRequestKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x6

    instance-of v0, p4, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0gbp;

    iget v0, v3, LX/0gbp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0gbp;->A00:I

    :goto_0
    iget-object v4, v3, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0gbp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0gbp;

    invoke-direct {v3, v4, p4}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v5, 0x11f

    new-instance v6, LX/06ie;

    invoke-direct {v6, v5}, LX/06ie;-><init>(I)V

    iget-object v7, p1, LX/0WTo;->A00:Ljava/lang/String;

    iget-object v9, p1, LX/0WTo;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0WTo;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0WTo;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v1, v7, v10, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "business_asset_id"

    invoke-static {v4, v7, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v2, "origin_item_id"

    invoke-static {v7, v10, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "origin_thread_id"

    invoke-static {v7, v9, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "origin_client_context"

    invoke-static {v7, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v7, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v2, "product_item_id"

    if-eqz p2, :cond_2

    invoke-virtual {v6, v2, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "action_id"

    if-eqz p3, :cond_3

    invoke-virtual {v6, v2, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    new-instance v2, LX/06ie;

    invoke-direct {v2, v5}, LX/06ie;-><init>(I)V

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0hBN;->A00:LX/0hBN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGShopLabBizAiPdpCheckoutMutation"

    const-string v6, "ig_bizai_shopify_pdp_checkout"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v1, v3, LX/0gbp;->A00:I

    invoke-static {v2, p0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    :cond_4
    return-object v0

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/06le;

    instance-of v2, v4, LX/06ld;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5b9b4d46

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_4

    const v2, -0x6f4abffd

    invoke-static {v4, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    const v2, 0x57342ef6

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1497745d    # 1.5293001E-26f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x4b1999b5    # 1.0066357E7f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x13a2ba6d

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v2, -0x1427e76f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x5f42809d

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v2, 0x37f0b1e4

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const v2, -0x4d9d54b6

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x1

    invoke-static {v5, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_9

    if-nez v4, :cond_e

    invoke-static {v3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LX/0YEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YEg;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz p1, :cond_e

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz p0, :cond_e

    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v5, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    new-instance v1, LX/0YEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YEq;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0YEq;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0YEq;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0YEq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0YEq;->A06:Ljava/util/Map;

    iput-object p1, v1, LX/0YEq;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0YEq;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    goto/16 :goto_1

    :cond_d
    instance-of v1, v4, LX/00CK;

    if-nez v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    :cond_e
    return-object v0
.end method
