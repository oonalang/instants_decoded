.class public final LX/0Noi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Noi;->$t:I

    iput-object p3, p0, LX/0Noi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Noi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0Noi;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v5, LX/047R;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nOu;

    iget-object v3, v4, LX/0nOu;->A00:Landroid/os/Handler;

    iget-object v1, v2, LX/0Noi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0rBy;

    invoke-direct {v0, v1, v4}, LX/0rBy;-><init>(Landroid/view/View;LX/0nOu;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Noi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UIS;

    iget-object v7, v2, LX/0Noi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dHa;

    invoke-static {v7, v4}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v1, v5, LX/047S;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    const-string v0, "page_not_responding"

    :goto_0
    invoke-static {v7, v4, v0, v6}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, v5, LX/047R;

    if-eqz v0, :cond_7

    check-cast v5, LX/047R;

    iget-object v1, v5, LX/047R;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/047R;->A00:LX/0Gwv;

    const-string v0, "Inner Frame submit click failed: reason=click_failed requestId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorCode="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v4, LX/0UIS;->A0N:Z

    const-string v0, "click_failed"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/047S;

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0Noi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0GfK;->A03:LX/0GfK;

    check-cast v5, LX/047S;

    iget-object v0, v5, LX/047S;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, v5, LX/047R;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Noi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDd;

    iget-object v0, v0, LX/0LDd;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MmI;

    if-eqz v4, :cond_5

    sget-object v3, LX/0GfK;->A02:LX/0GfK;

    iget-object v2, v2, LX/0Noi;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Noh;

    invoke-direct {v1, v2, v0}, LX/0Noh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0MmI;->A04(LX/0UA4;LX/0GfK;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v2, LX/0Noi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0GfK;->A03:LX/0GfK;

    check-cast v5, LX/047R;

    iget-object v0, v5, LX/047R;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/047S;

    if-eqz v0, :cond_1c

    iget-object v9, v2, LX/0Noi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Mh0;

    iput v11, v9, LX/0Mh0;->A00:I

    check-cast v5, LX/047S;

    iget-object v1, v5, LX/047S;->A01:Ljava/util/Map;

    if-eqz v1, :cond_11

    iget-object v8, v2, LX/0Noi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hus;

    iget-object v0, v8, LX/0Hus;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v4, v8, LX/0Hus;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Hus;->A01:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v0, v0, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v0, v8, LX/0Hus;->A02:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Hus;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Hus;->A00:Ljava/lang/String;

    iput-object v3, v8, LX/0Hus;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0Hus;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0Hus;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const-string v0, "displayed_subtotal"

    invoke-static {v0, v1}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v20, ""

    move-object/from16 v21, v20

    if-nez v7, :cond_b

    move-object/from16 v7, v20

    :cond_b
    const-string v0, "has_price_or_total_element"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v0, "hit_element_cap"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v0, "item_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_2
    const-string v0, "is_cart_empty"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v0, "has_address_form"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "has_checkout_button"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "has_payment_form"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "has_shipping_form"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "is_checkout_page"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "css_selectors_3p_platform"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    move-object/from16 v4, v20

    :cond_d
    const-string v0, "detected_page_language"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v3, v20

    :cond_f
    const-string v0, "script_execution_result"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    move-object/from16 v20, v6

    :cond_10
    const-string v0, "dom_settled"

    invoke-static {v0, v1}, LX/0Noi;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "ms_to_settle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    new-instance v6, LX/0Ijw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Ijw;->A04:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0Ijw;->A0A:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0Ijw;->A0C:Z

    iput v15, v6, LX/0Ijw;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0Ijw;->A0D:Z

    iput-boolean v14, v6, LX/0Ijw;->A07:Z

    iput-boolean v13, v6, LX/0Ijw;->A08:Z

    iput-boolean v12, v6, LX/0Ijw;->A09:Z

    iput-boolean v10, v6, LX/0Ijw;->A0B:Z

    iput-boolean v5, v6, LX/0Ijw;->A0E:Z

    iput-object v4, v6, LX/0Ijw;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0Ijw;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Ijw;->A05:Ljava/lang/String;

    iput-boolean v2, v6, LX/0Ijw;->A06:Z

    iput v1, v6, LX/0Ijw;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const-string v2, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping empty checkout order total payload"

    :goto_4
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    invoke-static {v9}, LX/0Mh0;->A01(LX/0Mh0;)V

    return-void

    :cond_12
    iget-object v1, v9, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v8, LX/0Hus;->A03:Ljava/lang/String;

    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    if-eqz v5, :cond_15

    iget-object v0, v9, LX/0Mh0;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v13, 0x1

    iget-object v0, v9, LX/0Mh0;->A06:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    :cond_14
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v5, v9, LX/0Mh0;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_15
    const/4 v13, 0x0

    :cond_16
    iget-object v3, v8, LX/0Hus;->A00:Ljava/lang/String;

    iget-object v12, v8, LX/0Hus;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/0Hus;->A02:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_17

    iget-object v2, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v17

    iget-boolean v1, v0, LX/0LoC;->A0x:Z

    if-nez v1, :cond_19

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_6
    invoke-interface {v2, v14}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_17
    iput-object v5, v9, LX/0Mh0;->A07:Ljava/lang/String;

    iput-object v7, v9, LX/0Mh0;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/0Mh0;->A05:LX/0Hus;

    if-eqz v13, :cond_18

    iget v0, v9, LX/0Mh0;->A01:I

    add-int/lit8 v4, v0, 0x1

    :cond_18
    iput v4, v9, LX/0Mh0;->A01:I

    goto :goto_5

    :cond_19
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v19

    iget-object v0, v0, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0GxA;->A09:LX/0GxA;

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v3, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/0Ijw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v5, LX/047R;

    if-eqz v0, :cond_1d

    iget-object v9, v2, LX/0Noi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Mh0;

    iget v0, v9, LX/0Mh0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0Mh0;->A00:I

    const-string v2, "IABCheckoutOrderTotalSampler"

    check-cast v5, LX/047R;

    iget-object v1, v5, LX/047R;->A01:Ljava/lang/String;

    const-string v0, "detectCheckoutHealth failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
