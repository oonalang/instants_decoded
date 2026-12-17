.class public final synthetic LX/0LdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LdJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LdJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LdJ;->A00:LX/0LdJ;

    const/16 v1, 0x16

    const-string v0, "com.meta.hatch.shopping.model.ShoppingFeaturedProductItemJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A17(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "product_type"

    invoke-static {v0, v1}, LX/01E6;->A1C(Ljava/lang/String;LX/00QH;)V

    const-string v0, "product_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "citation_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "retailer_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "image_url"

    invoke-static {v0, v1}, LX/01E6;->A1B(Ljava/lang/String;LX/00QH;)V

    const-string v0, "price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sale_price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_image_available"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "image_expandable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_unavailable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_creation_enabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_completion_enabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LdJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 23

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    sget-object v0, LX/0LdZ;->A00:LX/0LdZ;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    sget-object v18, LX/00ZV;->A00:LX/00ZV;

    invoke-static/range {v18 .. v18}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    filled-new-array/range {v1 .. v22}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0LdJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    const/4 v14, 0x0

    move-object v13, v14

    move-object v12, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object v5, v14

    move-object v4, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v11, v14

    move-object v10, v14

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2, v1, v15}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v1}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v1}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v1}, LX/01F1;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v12, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-static {v12, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v1}, LX/01F1;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v2, v1}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v2, v1}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v2, v1}, LX/01F1;->A0V(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v2, v1}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v3, v3, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v2, v1}, LX/01F1;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v3, v3, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v13, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xd

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit16 v3, v3, 0x2000

    goto :goto_0

    :pswitch_e
    invoke-static {v2, v1}, LX/01F1;->A0Z(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v14

    or-int/lit16 v3, v3, 0x4000

    goto :goto_0

    :pswitch_f
    invoke-static {v2, v1}, LX/01F1;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v24

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v4, LX/0LdZ;->A00:LX/0LdZ;

    const/16 v0, 0x10

    invoke-interface {v1, v4, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x12

    invoke-interface {v1, v5, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x15

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    const/high16 v0, 0x200000

    :goto_1
    or-int/2addr v3, v0

    goto/16 :goto_0

    :pswitch_16
    invoke-interface {v1, v2}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_15

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0G:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_14

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0C:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_13

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_12

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0B:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_11

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A03:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A02:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0E:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A06:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A05:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0H:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A08:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0F:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A04:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0D:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A09:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0K:Z

    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A01:Ljava/lang/Boolean;

    :goto_13
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    iput-boolean v15, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0L:Z

    :goto_14
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    iput-boolean v15, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0J:Z

    :goto_15
    const/high16 v0, 0x200000

    and-int/2addr v3, v0

    if-nez v3, :cond_1

    iput-boolean v15, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0I:Z

    :goto_16
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-boolean v9, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0I:Z

    goto :goto_16

    :cond_2
    iput-boolean v7, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0J:Z

    goto :goto_15

    :cond_3
    iput-boolean v8, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0L:Z

    goto :goto_14

    :cond_4
    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A01:Ljava/lang/Boolean;

    goto :goto_13

    :cond_5
    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    goto :goto_12

    :cond_6
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A09:Ljava/lang/String;

    goto :goto_11

    :cond_7
    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0D:Ljava/lang/String;

    goto :goto_10

    :cond_8
    iput-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A04:Ljava/lang/String;

    goto :goto_f

    :cond_9
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0F:Ljava/lang/String;

    goto :goto_e

    :cond_a
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A08:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0H:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A05:Ljava/lang/String;

    goto/16 :goto_b

    :cond_d
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A06:Ljava/lang/String;

    goto/16 :goto_a

    :cond_e
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0E:Ljava/lang/String;

    goto/16 :goto_9

    :cond_f
    iput-object v12, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    iput-object v10, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0A:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iput-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0B:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0C:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LdJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0LdJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/0LdZ;->A00:LX/0LdZ;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    invoke-interface {v3, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x11

    if-nez v6, :cond_22

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0K:Z

    if-eq v0, v2, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0K:Z

    invoke-interface {v3, v1, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v4, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A01:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v2, 0x13

    if-nez v6, :cond_26

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0L:Z

    if-eqz v0, :cond_27

    :cond_26
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0L:Z

    invoke-interface {v3, v1, v2, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v2, 0x14

    if-nez v6, :cond_28

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0J:Z

    if-eqz v0, :cond_29

    :cond_28
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0J:Z

    invoke-interface {v3, v1, v2, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v2, 0x15

    if-nez v6, :cond_2a

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0I:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0I:Z

    invoke-interface {v3, v1, v2, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    invoke-interface {v3, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
