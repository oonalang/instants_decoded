.class public abstract LX/0FFl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 32

    const/16 v19, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move/from16 v0, v19

    invoke-static {v0, v12, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    iget-object v1, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    :cond_2
    iget-object v1, v1, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Ljava/lang/String;

    :cond_3
    new-instance v15, Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-direct {v15, v4, v2, v1}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v10, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v8, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    :cond_5
    iget-object v7, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    :cond_6
    iget-object v6, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    :cond_7
    iget-object v5, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    :cond_8
    if-nez v2, :cond_9

    iget-object v9, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    :cond_9
    if-eqz v2, :cond_23

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    :goto_0
    if-eqz v2, :cond_22

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    :cond_a
    iget-object v10, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v10, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_c
    new-instance v18, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v29}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    move-object v14, v0

    if-nez v0, :cond_d

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    move-object v14, v0

    :cond_d
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 p0, v0

    :cond_e
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_f
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_10
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v29, v0

    :cond_11
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    move-object/from16 v28, v0

    :cond_12
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    move-object/from16 v27, v0

    :cond_13
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    move-object/from16 v26, v0

    :cond_14
    iget-object v10, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v10, v0, :cond_15

    if-nez v10, :cond_16

    :cond_15
    iget-object v10, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :cond_16
    iget-boolean v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    move/from16 v25, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v17, v0

    if-nez v0, :cond_17

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v17, v0

    :cond_17
    iget-object v13, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v13, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    :cond_18
    iget-object v9, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    :cond_19
    iget-object v8, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-nez v8, :cond_1a

    iget-object v8, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    :cond_1a
    iget-object v7, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    if-nez v7, :cond_1b

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    :cond_1b
    iget-object v6, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    if-nez v6, :cond_1c

    iget-object v6, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    :cond_1c
    iget-object v5, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-nez v5, :cond_1d

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    :cond_1d
    iget-object v4, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    if-nez v4, :cond_1e

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    :cond_1e
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1f

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    :cond_1f
    iget-object v2, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_20

    iget-object v2, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    :cond_20
    iget-object v1, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    :cond_21
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    sget-object v16, LX/06cw;->A00:LX/06cw;

    move-object/from16 v11, p1

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v31

    move-object/from16 v11, v30

    move-object/from16 v0, p0

    invoke-static {v0, v12, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v29

    move-object/from16 v11, v27

    move-object/from16 v0, v26

    invoke-static {v12, v11, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    move-object/from16 v11, v22

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    move-object/from16 v11, v21

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    move-object/from16 v11, v18

    move-object/from16 v0, p0

    invoke-static {v15, v11, v14, v12, v0}, LX/01J3;->A0L(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    move-object/from16 v0, v31

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iput-object v10, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move/from16 v0, v25

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v13, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    iput-object v9, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    iput-object v8, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    iput-object v7, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iput-object v6, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    iput-object v5, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v4, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_22
    iget-object v3, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_23
    iget-object v4, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0Mtd;->A08(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    const-string v3, " "

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    move-result v1

    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v5}, LX/0ZeU;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_2
    invoke-virtual {v2, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A04(Lcom/meta/hatch/shopping/model/PdpSeller;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
