.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/03vO;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/io/Closeable;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:LX/07mo;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 5

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05PU;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p1, LX/05PU;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p1, LX/05PU;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p1, LX/05PU;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    return-object p0
.end method

.method public static final A01(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;Z)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p2

    move/from16 v26, p3

    move-object/from16 v4, p0

    instance-of v0, v3, LX/0LxQ;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0LxQ;

    iget v2, v5, LX/0LxQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LxQ;->A01:I

    :goto_0
    iget-object v2, v5, LX/0LxQ;->A05:Ljava/lang/Object;

    sget-object v25, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0LxQ;->A01:I

    const/16 v24, 0x3

    const/16 v23, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LxQ;

    invoke-direct {v5, v6, v3}, LX/0LxQ;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-boolean v1, v5, LX/0LxQ;->A04:Z

    iget-wide v9, v5, LX/0LxQ;->A00:D

    iget-boolean v0, v5, LX/0LxQ;->A03:Z

    move/from16 v26, v0

    iget-object v4, v5, LX/0LxQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/058l;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v2, "type"

    const/16 v0, 0x548

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_id"

    iget-object v0, v4, LX/058l;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/058l;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "currency"

    invoke-virtual {v3, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x4a9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "false"

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_buttons"

    const-string v0, "buy,website"

    invoke-static {v2, v0, v3}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v7

    iput-object v4, v5, LX/0LxQ;->A02:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0LxQ;->A03:Z

    iput v1, v5, LX/0LxQ;->A01:I

    const-wide/32 v2, 0xfde8

    invoke-static {v6, v7, v5, v2, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_7

    :cond_5
    return-object v25

    :cond_6
    iget-boolean v0, v5, LX/0LxQ;->A03:Z

    move/from16 v26, v0

    iget-object v4, v5, LX/0LxQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/058l;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v14, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LfP;->A00:LX/0LfP;

    invoke-virtual {v14, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    if-eqz v3, :cond_24

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v9

    iget-object v2, v4, LX/058l;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-static {v13, v2, v8, v9, v10}, LX/0Bvq;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v12

    if-nez v12, :cond_c

    sget-object v8, LX/06cw;->A00:LX/06cw;

    :goto_1
    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v31

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_2
    const p2, 0x4fffffff    # 8.589934E9f

    const/16 v27, 0x0

    const/16 p3, 0x0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 p0, v8

    invoke-static/range {v27 .. v45}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v31

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    const p2, 0x3fffffff    # 1.9999999f

    move-object/from16 v32, v0

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    invoke-static/range {v27 .. v45}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v8, v9, v10}, LX/0Bvq;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-nez v0, :cond_8

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v7, v2, v8, v0, v1}, LX/0Bvq;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    const/16 v22, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0, v9, v10}, LX/0Bvq;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    sget-object p1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_c
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    if-eqz v8, :cond_d

    :try_start_0
    sget-object v0, LX/0LcF;->A00:LX/0LcF;

    invoke-virtual {v14, v0, v8}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;

    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A06:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v15

    const-string v8, "Dropped malformed pdp_coupon"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v8, v15}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v8, 0x7e

    new-instance v19, LX/0Tci;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v8}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_e

    :try_start_1
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v8}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v14, v0, v11}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    const-string v8, "Dropped malformed variant_coupon_prices"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v8, v11}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    :try_start_2
    sget-object v0, LX/0LeB;->A00:LX/0LeB;

    invoke-virtual {v14, v0, v8}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception v15

    const-string v8, "Dropped malformed variant_coupon_prices row"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v8, v15}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;

    iget-object v15, v0, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A02:Ljava/lang/String;

    invoke-static {v15, v14}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05fl;

    iget v0, v8, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05fl;->A00:I

    invoke-virtual {v14, v15, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    invoke-static {v14}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v1, :cond_14

    invoke-static {v14, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A02:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v1, :cond_16

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v15

    if-eqz v15, :cond_16

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, LX/0Tci;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v14, :cond_16

    iget-object v1, v14, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A08(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v14, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A08(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_16

    iget-wide v0, v12, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    iget-object v8, v12, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A04:Ljava/lang/Double;

    move-object/from16 v22, v8

    iget-object v8, v12, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Lcom/meta/hatch/shopping/model/PdpPrice;

    move-object/from16 v21, v8

    new-instance v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v14, v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-wide v0, v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A04:Ljava/lang/Double;

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v11, v8, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_a

    :cond_17
    invoke-static/range {v17 .. v17}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_1

    :cond_18
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    xor-int/lit8 v16, v22, 0x1

    monitor-enter v6

    :try_start_3
    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v15}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v2, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_b

    :cond_1a
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_d

    :goto_c
    const/4 v14, 0x0

    :goto_d
    const-wide/32 v2, 0x493e0

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-double v0, v12

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v12

    sub-double/2addr v7, v0

    mul-double/2addr v7, v12

    double-to-long v0, v7

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gez v7, :cond_1b

    const-wide/16 v0, 0x0

    :cond_1b
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    if-eqz v16, :cond_1d

    :try_start_4
    add-long/2addr v2, v0

    new-instance v7, LX/05PU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/05PU;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-wide v2, v7, LX/05PU;->A00:J

    iput-object v14, v7, LX/05PU;->A03:Ljava/lang/Double;

    iput-wide v0, v7, LX/05PU;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1d
    :try_start_5
    invoke-virtual {v8, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_e
    invoke-virtual {v8, v4, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iget-object v12, v4, LX/058l;->A00:Ljava/lang/String;

    new-instance v7, LX/064L;

    invoke-direct {v7, v3, v12}, LX/064L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    invoke-static {v3, v15}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v20

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/07qf;

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v27}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F7;

    iget-object v2, v2, LX/06F7;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v19

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1e

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1f
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    new-instance v14, LX/064L;

    invoke-direct {v14, v2, v12}, LX/064L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/058l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/058l;->A01:Ljava/lang/String;

    iput-object v12, v3, LX/058l;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v3, v6, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v2, :cond_20

    iget-wide v2, v2, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v2, v2, v20

    if-lez v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v13, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    new-instance v1, LX/06F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/06F7;->A00:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_11
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v6

    if-eqz v22, :cond_23

    if-eqz v26, :cond_23

    iput-object v4, v5, LX/0LxQ;->A02:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0LxQ;->A03:Z

    iput-wide v9, v5, LX/0LxQ;->A00:D

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0LxQ;->A04:Z

    move/from16 v0, v23

    iput v0, v5, LX/0LxQ;->A01:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_13
    const/4 v0, 0x0

    iput-object v0, v5, LX/0LxQ;->A02:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0LxQ;->A03:Z

    iput-wide v9, v5, LX/0LxQ;->A00:D

    iput-boolean v1, v5, LX/0LxQ;->A04:Z

    move/from16 v0, v24

    iput v0, v5, LX/0LxQ;->A01:I

    const/4 v0, 0x0

    invoke-static {v4, v6, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v25

    if-ne v11, v0, :cond_23

    return-object v25

    :cond_23
    return-object v11

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p3, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "hatch.product_request_failed"

    new-instance v6, LX/09WY;

    move-object p0, v7

    move-object p2, v7

    move-object p3, v7

    invoke-direct/range {v6 .. v11}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {p2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/058l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/058l;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/058l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p0, v7, v3, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v4, v5, LX/0MAi;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0AkH;

    instance-of v0, v1, LX/09PE;

    if-eqz v0, :cond_5

    check-cast v1, LX/09PE;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_6
    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/07nn;J)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x28

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v8, "api/shopping"

    invoke-static {v8}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v12, 0xfda

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const/16 p2, 0x0

    new-instance v5, LX/0Es1;

    move-object/from16 v10, p1

    move-wide/from16 v13, p3

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-wide/from16 p0, v15

    move/from16 p3, p2

    invoke-direct/range {v5 .. v20}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v3, v4, LX/0MAi;->A00:I

    invoke-virtual {v0, v5, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0FDl;

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v5, v0}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v0, "error"

    invoke-static {v0, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v1, "code"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "shopping_listing_not_found"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0FDl;->A04()V

    const-string v0, "ok"

    invoke-static {v0, v4, v3}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "result"

    invoke-static {v0, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    return-object v0

    :cond_6
    const/4 v1, 0x0

    const-string v3, "hatch.product_request_failed"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LX/0AgG;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public static final declared-synchronized A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v8

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06F7;

    iget-object v0, v0, LX/06F7;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v1, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v5, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/06F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06F7;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/06F7;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v2, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/07mo;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;

    invoke-direct {v0, p0, v4, v2, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;D)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A06(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z
    .locals 5

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PU;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/05PU;->A01:J

    sub-long/2addr p2, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    iget-object v2, v4, LX/05PU;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/058l;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move v7, p4

    if-nez p4, :cond_0

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {p0, p2, v0, p3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0GAC;

    invoke-direct/range {v1 .. v7}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x26

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0MAi;

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAi;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    return-object v11

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, LX/0MSA;

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0MSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, v5, LX/0MAi;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchBrowserTryOnEligibility failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/058l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/058l;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/058l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/06F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06F7;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
