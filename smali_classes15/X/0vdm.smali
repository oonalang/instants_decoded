.class public final synthetic LX/0vdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vdm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vdm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vdm;->A00:LX/0vdm;

    const/16 v1, 0x11

    const-string v0, "com.meta.hatch.ui.chat.permissions.ShopifyCheckoutApprovalJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "checkout_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "contact"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shipping_address"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "delivery"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/01E6;->A1P(LX/00QH;)V

    invoke-static {v1}, LX/0955;->A1V(LX/00QH;)V

    sput-object v1, LX/0vdm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 20

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/14dz;

    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v1, LX/0vcm;->A00:LX/0vcm;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v1, LX/0LjU;->A00:LX/0LjU;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v1, LX/0Rzk;->A00:LX/0Rzk;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v1, LX/0vdn;->A00:LX/0vdn;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v13

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v14

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    sget-object v1, LX/0LjT;->A00:LX/0LjT;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v19

    filled-new-array/range {v3 .. v19}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0vdm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/14dz;

    const/16 v25, 0x10

    const/4 v13, 0x0

    move-object v1, v13

    move-object v10, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object v11, v13

    move-object v5, v13

    move-object/from16 v20, v13

    move-object v9, v13

    move-object v4, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object v6, v13

    move-object v7, v13

    const/4 v8, 0x0

    const/16 v17, 0x7

    const/16 v16, 0xa

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v3, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v14, v15}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v13, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-interface {v3, v13, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v3}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0vcm;->A00:LX/0vcm;

    invoke-static {v0, v14, v3}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0LjU;->A00:LX/0LjU;

    const/4 v0, 0x4

    invoke-interface {v3, v5, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v9, LX/0Rzk;->A00:LX/0Rzk;

    const/4 v0, 0x5

    invoke-interface {v3, v9, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v11, LX/0vdn;->A00:LX/0vdn;

    const/4 v0, 0x6

    invoke-interface {v3, v11, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-static {v14, v3, v2, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v21

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v3}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v3}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v16

    invoke-static {v14, v3, v2, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v22

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-static {v14, v3, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v14, v3}, LX/01F1;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v14, v3}, LX/01F1;->A0Y(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v6, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-interface {v3, v6, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v7, LX/0LjT;->A00:LX/0LjT;

    const/16 v0, 0xf

    invoke-interface {v3, v7, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v25

    invoke-static {v14, v3, v2, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v3, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    iput v12, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    :goto_4
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_d

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    :goto_5
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    :goto_6
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    :goto_7
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    :goto_c
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v8, v0

    if-nez v8, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_10

    :cond_3
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    goto :goto_f

    :cond_4
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    goto :goto_e

    :cond_5
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    goto :goto_d

    :cond_6
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    goto :goto_c

    :cond_7
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    goto :goto_b

    :cond_8
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    goto :goto_8

    :cond_b
    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    goto :goto_7

    :cond_c
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    goto :goto_6

    :cond_d
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    goto/16 :goto_5

    :cond_e
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iput-object v13, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0vdm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0vdm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/14dz;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/0vcm;->A00:LX/0vcm;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/0LjU;->A00:LX/0LjU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0Rzk;->A00:LX/0Rzk;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0vdn;->A00:LX/0vdn;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/0LjT;->A00:LX/0LjT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
