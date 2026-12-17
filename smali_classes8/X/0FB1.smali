.class public abstract LX/0FB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06F7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/PdpCouponPrice;
    .locals 3

    invoke-virtual {p0, p4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p1, LX/06F7;->A00:Ljava/util/Map;

    invoke-static {p3}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/064L;

    invoke-direct {v0, p2, v1}, LX/064L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 19

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, p2

    if-lez v0, :cond_2

    invoke-static {v4, v3, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    const p2, 0x4fffffff    # 8.589934E9f

    const/4 v4, 0x0

    const/16 p3, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v4 .. v22}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 24

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p0

    iget-object v9, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A04:[LX/14dz;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0FFl;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A00:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A02:Ljava/util/List;

    iput-boolean v0, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v9}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const p1, 0x7bffffff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 p0, v8

    move/from16 p2, v4

    invoke-static/range {v8 .. v26}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-static {v6, v2, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    :goto_0
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-static {v6, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v22

    :goto_1
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v22

    goto :goto_1

    :cond_3
    invoke-static {v6, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    const v23, 0x4fffffbf

    move-object v6, v8

    move-object v7, v8

    move-object v10, v5

    move-object v12, v8

    move/from16 p0, v4

    invoke-static/range {v6 .. v24}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06F7;LX/06R9;Ljava/lang/String;D)LX/06R9;
    .locals 16

    move-object/from16 v9, p1

    iget-object v6, v9, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v9, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-static {v6, v3, v1, v2, v0}, LX/0FB1;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06F7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v3

    iget-boolean v0, v9, LX/06R9;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/06R9;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_f

    iget-wide v1, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpg-double v0, v1, p3

    if-gtz v0, :cond_f

    :cond_0
    const/16 p4, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A04:Ljava/lang/Double;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    neg-double v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/05Q7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/05Q7;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v4, v10, LX/05Q7;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v8, v10, LX/05Q7;->A02:Ljava/lang/Integer;

    iput-object v0, v10, LX/05Q7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v8 .. v20}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A08(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v4, :cond_6

    :cond_5
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    :cond_6
    if-eqz v4, :cond_e

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_8
    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    :goto_5
    const/4 v7, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v1

    :cond_a
    check-cast v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    :goto_6
    new-instance v10, LX/05Q7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/05Q7;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v3, v10, LX/05Q7;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v0, v10, LX/05Q7;->A02:Ljava/lang/Integer;

    iput-object v8, v10, LX/05Q7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    goto :goto_5

    :cond_d
    move-object v1, v3

    goto :goto_4

    :cond_e
    move-object v10, v8

    goto/16 :goto_3

    :cond_f
    const/16 p4, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v1, v5

    goto/16 :goto_0
.end method
