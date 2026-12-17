.class public final Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;J)LX/08eq;
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v13, p0

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, "meta_subs_product_type"

    invoke-static {v14, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v16, "entrypoint"

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_3

    const-string v10, "tier"

    invoke-static {v10, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v8, "tier_payment_entry_source"

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v6, "previous_surface"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v4, "mode"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v1, 0x3

    invoke-static {v14, v12, v2, v1, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "iap_flow"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08eq;->A03:Ljava/util/Set;

    invoke-static {v1, v5, v3, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const v25, 0x24e82f35

    new-instance v1, LX/08eq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08eq;->A01:Ljava/util/Map;

    iput-object v5, v1, LX/08eq;->A02:Ljava/util/Map;

    const-string v19, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    new-instance v0, LX/0VbB;

    move-wide/from16 v26, p1

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move/from16 p1, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v0, v1, LX/08eq;->A00:LX/0Ba7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v18
.end method

.method public static final A01(Ljava/util/Map;J)LX/08er;
    .locals 23

    const-string v12, "meta_subs_product_type"

    move-object/from16 v1, p0

    invoke-static {v12, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v11, "entrypoint"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v9, "previous_surface"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v7, "mode"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "recommended_tier"

    invoke-static {v3, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v1, 0x2

    invoke-static {v12, v5, v6, v1, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08er;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const v21, 0x24e82f35

    new-instance v1, LX/08er;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08er;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/08er;->A02:Ljava/util/Map;

    const-string v15, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    new-instance v12, LX/0VbB;

    move-wide/from16 v22, p1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v12, v1, LX/08er;->A00:LX/0Ba7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method public static final A02(Z)LX/0Vcf;
    .locals 6

    sget-object v0, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v3, LX/0MZT;->A06:LX/0MZT;

    sget-object v2, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v1, LX/0MV0;->A04:LX/0MV0;

    const/4 v4, 0x0

    move v5, p0

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;
    .locals 30

    move-wide/from16 v28, p5

    move/from16 v4, p7

    move-object/from16 v9, p3

    move-object/from16 v2, p1

    move-object/from16 v10, p0

    const/4 v1, 0x0

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0LzN;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0LzN;

    iget v5, v0, LX/0LzN;->$t:I

    if-ne v5, v1, :cond_0

    iget v7, v0, LX/0LzN;->A00:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_0

    sub-int/2addr v7, v6

    iput v7, v0, LX/0LzN;->A00:I

    :goto_0
    iget-object v7, v0, LX/0LzN;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0LzN;->A00:I

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0LzN;

    invoke-direct {v0, v3, v8}, LX/0LzN;-><init>(Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "entry_point"

    invoke-static {v11, v7, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0ASj;->A00:LX/0ASj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "MvBloksPrefetchTargetQuery"

    const-string v14, "nme_user_info"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v11

    iput-object v10, v0, LX/0LzN;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0LzN;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0LzN;->A04:Ljava/lang/Object;

    iput-boolean v4, v0, LX/0LzN;->A07:Z

    move-wide/from16 v7, v28

    iput-wide v7, v0, LX/0LzN;->A01:J

    iput v6, v0, LX/0LzN;->A00:I

    invoke-static {v11, v12, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v4, v0, LX/0LzN;->A01:J

    move-wide/from16 v28, v4

    iget-boolean v4, v0, LX/0LzN;->A07:Z

    iget-object v9, v0, LX/0LzN;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, LX/0LzN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0LzN;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3ca38e29

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_28

    const v0, -0x4d1dcbef

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_28

    const v0, -0x6194f915

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    const v0, -0x6d368efb

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const/16 v18, 0x0

    :try_start_0
    invoke-static {v8}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, v18

    :cond_4
    const/4 v7, 0x6

    invoke-static {v7}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "server_params_json"

    invoke-static {v0, v8, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_json_parse_failure"

    invoke-static {v2, v0, v9, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_6
    invoke-static {v15, v5, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_unknown_bloks_app_id"

    goto/16 :goto_8

    :sswitch_0
    const-string v7, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v4, :cond_8

    const-string v4, "entrypoint"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-direct {v3, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    const-string v4, "{\"server_params\":{\"meta_subs_product_type\":"

    invoke-static {v4, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, ",\"previous_surface\":\"entry_point\",\"INTERNAL_INFRA_screen_id\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"entrypoint\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"_PRELOAD_ID_KEY_\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"}}"

    invoke-static {v4, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "params"

    invoke-static {v4, v6}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-direct {v3, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller:"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_7
    new-instance v3, LX/0U0v;

    invoke-direct {v3, v2, v1, v1}, LX/0U0v;-><init>(LX/06by;ZZ)V

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    goto/16 :goto_6

    :cond_8
    const-string v11, "meta_subs_product_type"

    invoke-static {v11, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v12, "recommended_tier"

    invoke-static {v12, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v11, v4, v8, v6, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v11

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v13, ""

    if-nez v3, :cond_9

    move-object v3, v13

    :cond_9
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v13

    :cond_a
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v13, v3

    :cond_b
    invoke-virtual {v8, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v12, v8, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_c
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v20

    invoke-virtual {v11, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v6, :cond_22

    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    goto/16 :goto_6

    :cond_d
    move-object/from16 v14, v18

    goto :goto_2

    :sswitch_1
    const-string v3, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-wide/from16 v3, v28

    invoke-static {v0, v3, v4}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00(Ljava/util/Map;J)LX/08eq;

    move-result-object v16

    goto/16 :goto_5

    :sswitch_2
    const-string v8, "com.bloks.www.screenquery.nme.mv_for_b.onboarding.tier.selection"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v12, "entry_point"

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v10, "nav_bar_action"

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v4, 0x2

    invoke-static {v12, v3, v11, v4, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v11, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v4, :cond_23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08ea;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v10, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_e
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const v25, 0x24e82f35

    new-instance v3, LX/0VbB;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-wide/from16 v26, v28

    move/from16 v28, v6

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v28}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v10

    sget-object v8, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v7, LX/0MZT;->A07:LX/0MZT;

    sget-object v4, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v1, LX/0MV0;->A04:LX/0MV0;

    invoke-static {v8, v1, v4, v7}, LX/0UFJ;->A03(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;)LX/0Vcf;

    move-result-object v1

    filled-new-array {v1}, [LX/0mby;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mby;

    invoke-virtual {v3, v10, v1}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    goto/16 :goto_7

    :sswitch_3
    const-string v7, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v11, "account_id"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v4, :cond_11

    if-eqz v8, :cond_21

    const-string v4, "account_type"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v7, 0x2

    invoke-static {v11, v8, v10, v7, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, "CLOSE"

    :cond_f
    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "previous_surface"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v7, :cond_24

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08dz;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v8, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_10
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const v25, 0x24e82f35

    const-string v19, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen.query"

    new-instance v3, LX/0VbB;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-wide/from16 v26, v28

    move/from16 v28, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v1

    filled-new-array {v1}, [LX/0mby;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mby;

    invoke-virtual {v3, v4, v1}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    goto/16 :goto_7

    :cond_11
    if-eqz v8, :cond_21

    const-string v13, "account_type"

    invoke-static {v13, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v11, v8, v4, v3, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v8

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    const-string v11, "entrypoint"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v12, ""

    if-nez v6, :cond_12

    move-object v6, v12

    :cond_12
    invoke-virtual {v4, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "nav_bar_action"

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    const-string v11, "CLOSE"

    :cond_13
    const-string v6, "navbar_action"

    invoke-virtual {v4, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "previous_surface"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    move-object v12, v6

    :cond_14
    invoke-virtual {v4, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v20

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_25

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    goto/16 :goto_6

    :sswitch_4
    const-string v16, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller"

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v4, :cond_19

    const-string v4, "entrypoint"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_21

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v4, "tier"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v3, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    const-string v4, "recommended_tier"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    move-object v11, v13

    :cond_15
    const-string v4, "iap_flow"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    const-string v8, "onboarding"

    :cond_16
    const-string v4, "suppress_pop_navigation"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    const-string v7, "0"

    :cond_17
    const-string v4, "{\"server_params\":{\"meta_subs_product_type\":"

    invoke-static {v4, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, ",\"INTERNAL_INFRA_screen_id\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"_PRELOAD_ID_KEY_\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"iap_flow\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"tier\":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\"recommended_tier\":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\"entrypoint\":\""

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"suppress_pop_navigation\":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\"previous_surface\":\"entry_point\"}}"

    invoke-static {v4, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "params"

    invoke-static {v4, v6}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-virtual {v3, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v3, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller:"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_18
    new-instance v3, LX/0U0v;

    invoke-direct {v3, v2, v1, v1}, LX/0U0v;-><init>(LX/06by;ZZ)V

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    goto/16 :goto_6

    :cond_19
    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "tier"

    invoke-static {v12, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_21

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const/4 v7, 0x2

    invoke-static {v12, v11, v8, v7, v6}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v6

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v11, ""

    if-nez v3, :cond_1a

    move-object v3, v11

    :cond_1a
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v11

    :cond_1b
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    move-object v11, v3

    :cond_1c
    invoke-virtual {v8, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "iap_flow"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v20

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v7, :cond_26

    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v16

    goto/16 :goto_6

    :sswitch_5
    const-string v3, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-wide/from16 v3, v28

    invoke-static {v0, v3, v4}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01(Ljava/util/Map;J)LX/08er;

    move-result-object v16

    :goto_5
    if-eqz v16, :cond_21

    invoke-static {v2, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v17

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v3

    filled-new-array {v3}, [LX/0mby;

    move-result-object v19

    move/from16 v21, v1

    move/from16 v20, v6

    invoke-interface/range {v16 .. v21}, LX/0Ba7;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    goto :goto_7

    :sswitch_6
    const-string v6, "com.bloks.www.bloks.nme.gai.onboarding.payment.screen.controller"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v8, "meta_subs_product_type"

    invoke-static {v8, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v8, ""

    if-nez v3, :cond_1e

    move-object v3, v8

    :cond_1e
    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v3, v8

    :cond_1f
    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    move-object v8, v3

    :cond_20
    invoke-virtual {v7, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v20

    invoke-static {v7}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    :goto_6
    move-object/from16 v22, v18

    move-wide/from16 v24, v28

    invoke-static/range {v19 .. v25}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_21
    :goto_7
    sget-object v4, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/02TJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/02TJ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v5, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_success"

    goto :goto_8

    :cond_22
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_29

    check-cast v7, LX/00CK;

    iget-object v0, v7, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_error"

    :goto_8
    invoke-static {v2, v0, v9, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_28
    const-string v1, "client_prefetch_missing_metadata_field"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v1, v9, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    sget-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a15be6 -> :sswitch_0
        -0x5505c707 -> :sswitch_1
        -0x40b94ba6 -> :sswitch_2
        -0x2c755d5b -> :sswitch_3
        0x5999c994 -> :sswitch_4
        0x63f8bc73 -> :sswitch_5
        0x650b13d0 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ASTERIA"

    return-object v0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AURA"

    return-object v0

    :pswitch_3
    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BIZ_GENAI"

    return-object v0

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HATCH"

    return-object v0

    :pswitch_5
    const-string v0, "6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MP4B"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A05(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string v0, "__PRELOAD_ID_KEY__"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "_PRELOAD_ID_KEY_"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "meta_subs_product_type"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nextgen_meta_subs_tier_selection_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tpes_direct"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;
    .locals 1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p4}, Ljava/util/BitSet;->set(I)V

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0AHc;

    move-object v2, p0

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v8}, LX/0AHc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "nme_waterfall_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "entrypoint"

    const-string v0, "stage"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "substage"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "unknown"

    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v1, "source"

    const-string v0, "android_client"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nme_entrypoint"

    invoke-virtual {v2, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    const-string v0, "__PRELOAD_ID_KEY__"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "_PRELOAD_ID_KEY_"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "meta_subs_product_type"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tier"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nextgen_meta_subs_tier_payment_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_PRODUCT_TIER_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tpes_direct"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iap_flow"

    invoke-static {v0, p1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "onboarding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_iap_flow_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    if-eqz p6, :cond_1

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {v0}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, v0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02TJ;

    if-nez v3, :cond_3

    const-string v2, "client_prefetch_navigation_cache_miss"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v8, v2, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_3
    iget-object v7, v3, LX/02TJ;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v9, p1

    move-wide/from16 v0, p4

    sparse-switch v2, :sswitch_data_0

    :cond_4
    iget-object v1, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-static {v0, v7, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "client_prefetch_navigation_unknown_bloks_app_id"

    :goto_0
    move-object/from16 v0, v33

    invoke-static {v8, v1, v0, v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :sswitch_0
    const-string v13, "com.bloks.www.bloks.nme.gai.onboarding.payment.screen.controller"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const/4 v12, 0x0

    const-string v15, "meta_subs_product_type"

    invoke-static {v15, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v5}, Ljava/util/BitSet;-><init>(I)V

    const v4, 0x24e82f35

    invoke-virtual {v14, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrypoint"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_5

    move-object v2, v15

    :cond_5
    invoke-virtual {v14, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navbar_action"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v15

    :cond_6
    invoke-virtual {v14, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v15, v2

    :cond_7
    invoke-virtual {v14, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-static {v14}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v13, v2, v11}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    iput v4, v2, LX/0UIL;->A00:I

    iput-object v12, v2, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0UIL;->A06(J)V

    iput-object v12, v2, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0UIL;->A03:LX/0aH1;

    iput-object v12, v2, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v12, v2, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v2, v10}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, v9, v3}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01(Ljava/util/Map;J)LX/08er;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v0

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/08er;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v11, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, "tier"

    invoke-static {v14, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_14

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const/4 v3, 0x2

    invoke-static {v14, v13, v12, v3, v15}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v13

    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v14, ""

    if-nez v2, :cond_8

    move-object v2, v14

    :cond_8
    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v14

    :cond_9
    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v14, v2

    :cond_a
    invoke-virtual {v12, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "iap_flow"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v2, "render_edge_to_edge"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "1"

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v3, :cond_16

    invoke-static {v12}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v11, v3, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0UIL;->A00:I

    iput-object v10, v3, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0UIL;->A06(J)V

    iput-object v10, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0UIL;->A03:LX/0aH1;

    iput-object v10, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v10, v3, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    goto/16 :goto_4

    :sswitch_3
    const-string v12, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const-string v15, "account_id"

    invoke-virtual {v6, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_14

    const-string v4, "account_type"

    invoke-static {v4, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    const/4 v3, 0x2

    invoke-static {v15, v14, v13, v3, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v14

    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_c

    move-object v2, v15

    :cond_c
    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "nav_bar_action"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "CLOSE"

    :cond_d
    const-string v2, "navbar_action"

    invoke-virtual {v13, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "previous_surface"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v15, v2

    :cond_e
    invoke-virtual {v13, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v3, :cond_17

    invoke-static {v13}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v12, v3, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0UIL;->A00:I

    iput-object v11, v3, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0UIL;->A06(J)V

    iput-object v11, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/0UIL;->A03:LX/0aH1;

    iput-object v11, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v11, v3, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v3, v10}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    goto/16 :goto_4

    :sswitch_4
    const-string v14, "com.bloks.www.screenquery.nme.mv_for_b.onboarding.tier.selection"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const-string v13, "entry_point"

    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v22, 0x0

    if-eqz v12, :cond_0

    const-string v11, "nav_bar_action"

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v2, 0x2

    invoke-static {v13, v12, v4, v2, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v12

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v10

    if-lt v10, v2, :cond_18

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/08ea;->A00:Ljava/util/Set;

    invoke-static {v11, v10, v12, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_f
    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    const v29, 0x24e82f35

    new-instance v2, LX/0VbB;

    move-object/from16 v23, v14

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-wide/from16 v30, v0

    move/from16 v32, v3

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v32}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v10

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v4, LX/0MZT;->A07:LX/0MZT;

    sget-object v1, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v0, LX/0MV0;->A04:LX/0MV0;

    invoke-static {v5, v0, v1, v4}, LX/0UFJ;->A03(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;)LX/0Vcf;

    move-result-object v0

    invoke-static {v9, v2, v0, v10, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto :goto_2

    :sswitch_5
    const-string v2, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00(Ljava/util/Map;J)LX/08eq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v0

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/08eq;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_5

    :sswitch_6
    const-string v11, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/02TJ;->A01:Ljava/util/HashMap;

    const-string v3, "meta_subs_product_type"

    invoke-static {v3, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v4, "recommended_tier"

    invoke-static {v4, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const/4 v12, 0x1

    invoke-static {v3, v2, v13, v12, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v14

    const-string v3, "entrypoint"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_10

    move-object v2, v15

    :cond_10
    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navbar_action"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v15

    :cond_11
    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v15, v2

    :cond_12
    invoke-virtual {v13, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v13, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_13
    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v2, "render_edge_to_edge"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "1"

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0Vcf;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v12, :cond_19

    invoke-static {v13}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v11, v3, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0UIL;->A00:I

    iput-object v10, v3, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0UIL;->A06(J)V

    iput-object v10, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0UIL;->A03:LX/0aH1;

    iput-object v10, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v10, v3, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    :cond_14
    :goto_4
    if-eqz v5, :cond_0

    :goto_5
    move-object/from16 v0, v19

    invoke-static {v0, v7, v6}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "client_prefetch_navigation_success"

    goto/16 :goto_0

    :cond_15
    move-object/from16 v18, v10

    goto/16 :goto_3

    :cond_16
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a15be6 -> :sswitch_6
        -0x5505c707 -> :sswitch_5
        -0x40b94ba6 -> :sswitch_4
        -0x2c755d5b -> :sswitch_3
        0x5999c994 -> :sswitch_2
        0x63f8bc73 -> :sswitch_1
        0x650b13d0 -> :sswitch_0
    .end sparse-switch
.end method
