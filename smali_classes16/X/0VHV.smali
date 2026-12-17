.class public final LX/0VHV;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VHV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VHV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VHV;->A00:LX/0VHV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BGV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_add_to_bag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BGc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_enable_restock_reminder"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BH4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_show_inventory_quantity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BWR()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "currency_amount"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyv;->A00(LX/06dn;Lcom/instagram/api/schemas/CurrencyAmountDict;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BuI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "full_inventory_quantity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ByK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_free_shipping"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ByL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_free_two_day_shipping"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C4c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ig_referrer_fbid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C9y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "inventory_quantity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dzn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_item_in_cart"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->E4d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_purchase_protected"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->E6Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shopify_merchant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ci8()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "pre_order_estimate_fulfill_date"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ckq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "product_group_has_inventory"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Cq4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "receiver_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4G()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string/jumbo v0, "shipping_and_return"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->Bl5()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v0, "estimated_delivery_window"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "maximum_date"

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CKI()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "minimum_date"

    invoke-interface {v3}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CQ1()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DxA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_final_sale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->Cvu()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "return_cost"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyv;->A00(LX/06dn;Lcom/instagram/api/schemas/CurrencyAmountDict;)V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->Cvw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "return_policy_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->D4H()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "shipping_cost"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyv;->A00(LX/06dn;Lcom/instagram/api/schemas/CurrencyAmountDict;)V

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->D4I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "shipping_cost_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DTd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "two_day_shipping_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Dc1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "viewer_purchase_limit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v20

    :cond_0
    move-object/from16 v19, v20

    move-object/from16 v18, v20

    move-object/from16 v17, v20

    move-object/from16 v21, v20

    move-object/from16 v16, v20

    move-object/from16 v15, v20

    move-object v14, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object/from16 v22, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_purchase_protected"

    invoke-static {v12, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "has_free_two_day_shipping"

    invoke-static {v12, v14, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "viewer_purchase_limit"

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "ig_referrer_fbid"

    invoke-static {v12, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v13, "can_enable_restock_reminder"

    move-object/from16 v0, v18

    invoke-static {v12, v0, v13, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v13, "can_show_inventory_quantity"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "two_day_shipping_metadata"

    invoke-static {v12, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "shipping_and_return"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v22, v20

    goto :goto_1

    :cond_2
    sget-object v0, LX/0U0h;->A00:LX/0U0h;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    goto :goto_1

    :sswitch_8
    const-string v0, "currency_amount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object/from16 v21, v20

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Uyv;->A00:LX/0Uyv;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    goto :goto_1

    :sswitch_9
    const-string v13, "full_inventory_quantity"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_a
    const-string v0, "is_item_in_cart"

    invoke-static {v12, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "has_free_shipping"

    invoke-static {v12, v15, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_c
    const-string v13, "can_add_to_bag"

    move-object/from16 v0, v19

    invoke-static {v12, v0, v13, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "pre_order_estimate_fulfill_date"

    invoke-static {v12, v6, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "inventory_quantity"

    invoke-static {v12, v10, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "product_group_has_inventory"

    invoke-static {v12, v5, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "is_shopify_merchant"

    invoke-static {v12, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "receiver_id"

    invoke-static {v12, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    new-instance v20, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v10

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v20 .. v38}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d527295 -> :sswitch_11
        -0x716b57ea -> :sswitch_10
        -0x633ac719 -> :sswitch_f
        -0x5651bbf2 -> :sswitch_e
        -0x4913f809 -> :sswitch_d
        -0x3c326a8f -> :sswitch_c
        -0x18b5bec4 -> :sswitch_b
        -0xa097a3d -> :sswitch_a
        0xf97e7be -> :sswitch_9
        0x10845846 -> :sswitch_8
        0x10d50fc9 -> :sswitch_7
        0x34a6930a -> :sswitch_6
        0x48186121 -> :sswitch_5
        0x509cf43b -> :sswitch_4
        0x60796596 -> :sswitch_3
        0x63c7c4ca -> :sswitch_2
        0x72359392 -> :sswitch_1
        0x72b12325 -> :sswitch_0
    .end sparse-switch
.end method
