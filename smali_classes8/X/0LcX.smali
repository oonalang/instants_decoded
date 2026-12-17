.class public final synthetic LX/0LcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LcX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LcX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LcX;->A00:LX/0LcX;

    const/16 v1, 0x1f

    const-string v0, "com.meta.hatch.shopping.model.ProductDetailsPresentation"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "pills"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "variantGroups"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "variantPricing"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "variantImages"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "relatedProducts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "canOfferBuyNow"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryAction"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seller"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sellerReviews"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shippingReturns"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "buyLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "websiteLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "listingDurationText"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sellerListingCount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sellerOtherListings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outOfStockProductIds"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variantDetails"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "actionsFromServer"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "couponPrices"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ownCouponPriceIds"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isTryOnEligible"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LcX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 30

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:[LX/14dz;

    const/16 v1, 0x1f

    new-array v1, v1, [LX/00QC;

    sget-object v3, LX/00XS;->A01:LX/00XS;

    sget-object v4, LX/0LcH;->A00:LX/0LcH;

    sget-object v5, LX/0LcL;->A00:LX/0LcL;

    sget-object v2, LX/0LcM;->A00:LX/0LcM;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v8

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v12

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v13

    sget-object v14, LX/00ZV;->A00:LX/00ZV;

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v15

    sget-object v2, LX/0LdY;->A00:LX/0LdY;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    sget-object v2, LX/0LcN;->A00:LX/0LcN;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    const/16 v2, 0xf

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v18

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v19

    sget-object v2, LX/0LcJ;->A00:LX/0LcJ;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    sget-object v2, LX/0LcY;->A00:LX/0LcY;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {}, LX/0141;->A0z()LX/00QC;

    move-result-object v26

    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v27

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v28

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v29

    filled-new-array/range {v3 .. v29}, [LX/00QC;

    move-result-object v2

    invoke-static {v2, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v3

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v2

    invoke-static {v14}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    filled-new-array {v14, v3, v2, v0}, [LX/00QC;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 50

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0LcX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:[LX/14dz;

    const/16 v49, 0x1d

    const/16 v48, 0x1a

    const/16 v47, 0x19

    const/16 v46, 0x18

    const/16 v45, 0xf

    const/4 v6, 0x0

    move-object v4, v6

    move-object v5, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object v9, v6

    move-object/from16 v34, v6

    move-object/from16 v32, v6

    move-object/from16 v31, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v29, v6

    move-object/from16 v36, v6

    move-object v3, v6

    move-object/from16 v16, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v26, v6

    const/16 v35, 0x0

    const/4 v7, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x1

    :goto_0
    const/16 v42, 0x4

    const/16 v41, 0x5

    const/16 v40, 0x6

    const/16 v39, 0x7

    const/16 v38, 0x8

    const/16 v15, 0x9

    const/16 v0, 0xa

    if-eqz v43, :cond_0

    invoke-interface {v2, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v37

    packed-switch v37, :pswitch_data_0

    invoke-static/range {v37 .. v37}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v43, 0x0

    goto :goto_0

    :pswitch_1
    invoke-interface {v2, v12, v8}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/0LcH;->A00:LX/0LcH;

    const/4 v0, 0x1

    invoke-interface {v2, v13, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/shopping/model/PdpHeader;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_3
    sget-object v14, LX/0LcL;->A00:LX/0LcL;

    const/4 v0, 0x2

    invoke-interface {v2, v14, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LcM;->A00:LX/0LcM;

    invoke-static {v0, v12, v2}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/shopping/model/PdpRating;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_6
    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_7
    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_8
    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_0

    :pswitch_9
    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1, v15}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v2, v0, v12, v15}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_0

    :pswitch_b
    aget-object v15, v1, v0

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xb

    invoke-interface {v2, v12, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xc

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v10, LX/0LdY;->A00:LX/0LdY;

    const/16 v0, 0xd

    invoke-interface {v2, v10, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v11, LX/0LcN;->A00:LX/0LcN;

    const/16 v0, 0xe

    invoke-interface {v2, v11, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/shopping/model/PdpSeller;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_10
    move/from16 v0, v45

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x10

    invoke-static {v12, v2, v1, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v27

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    sget-object v9, LX/0LcJ;->A00:LX/0LcJ;

    const/16 v0, 0x11

    invoke-interface {v2, v9, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpLocation;

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v15, LX/0LcY;->A00:LX/0LcY;

    const/16 v0, 0x12

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-static {v15, v12, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x14

    invoke-static {v15, v12, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_16
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x15

    invoke-static {v15, v12, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x16

    invoke-static {v15, v12, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    sget-object v15, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0x17

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Integer;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    move/from16 v0, v46

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    move/from16 v0, v47

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    move/from16 v0, v48

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x1b

    invoke-interface {v2, v12, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1c

    invoke-static {v12, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    move/from16 v0, v49

    invoke-static {v12, v2, v1, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x1e

    invoke-interface {v2, v15, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Boolean;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    or-int/2addr v7, v0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v2, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit16 v1, v7, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v1, :cond_1

    invoke-static {v12, v7, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v12, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-static {v13, v14, v12, v1, v0}, LX/01J3;->A0L(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_14

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_13

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :goto_3
    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_12

    iput-boolean v8, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    :goto_4
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_11

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_5
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_6
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    :goto_7
    const v10, 0x8000

    move-object/from16 v0, v26

    invoke-static {v0, v10, v7}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    const/high16 v10, 0x10000

    move-object/from16 v0, v27

    invoke-static {v0, v10, v7}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    :goto_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    :goto_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v7

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x400000

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x800000

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    :goto_e
    const/high16 v9, 0x1000000

    move-object/from16 v0, v34

    invoke-static {v0, v9, v7}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    const/high16 v0, 0x2000000

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    const/high16 v0, 0x4000000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_3
    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    const/high16 v0, 0x8000000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    iput-boolean v8, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    :goto_f
    const/high16 v0, 0x10000000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_4
    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v7, v0

    if-nez v7, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    :goto_10
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    goto :goto_10

    :cond_7
    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    goto :goto_f

    :cond_8
    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    goto :goto_e

    :cond_9
    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    goto :goto_d

    :cond_a
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    goto/16 :goto_9

    :cond_e
    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto/16 :goto_8

    :cond_f
    iput-object v11, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    goto/16 :goto_7

    :cond_10
    iput-object v10, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto/16 :goto_5

    :cond_12
    move/from16 v0, v44

    iput-boolean v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    goto/16 :goto_4

    :cond_13
    move-object/from16 v0, v24

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v23

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LcX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0LcX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0LcH;->A00:LX/0LcH;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/0LcL;->A00:LX/0LcL;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v5, v3, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/0LcM;->A00:LX/0LcM;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v5, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x5

    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x7

    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x8

    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x9

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v5, 0xa

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v5, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xd

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0LdY;->A00:LX/0LdY;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0LcN;->A00:LX/0LcN;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x11

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0LcJ;->A00:LX/0LcJ;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x12

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/0LcY;->A00:LX/0LcY;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0x13

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x14

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x15

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0x16

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0x17

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x18

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x19

    if-nez v6, :cond_20

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x1a

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v1, 0x1b

    if-nez v6, :cond_24

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v5, 0x1c

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x1d

    if-nez v6, :cond_28

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v2, 0x1e

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
