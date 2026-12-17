.class public final LX/0Noh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Noh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Noh;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final DHy()Z
    .locals 1

    iget v0, p0, LX/0Noh;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0Noh;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Noh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    instance-of v0, v4, LX/047S;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0GfK;->A02:LX/0GfK;

    if-eqz v0, :cond_1

    check-cast v4, LX/047S;

    iget-object v0, v4, LX/047S;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/047R;

    iget-object v0, v4, LX/047R;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/047S;

    if-eqz v0, :cond_9

    check-cast v4, LX/047S;

    iget-object v2, v4, LX/047S;->A01:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v34, "is_checkout_page"

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v33

    const-string v32, "is_cart_empty"

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v31

    const-string v30, "item_count"

    move-object/from16 v0, v30

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v29

    :goto_1
    const-string v28, "displayed_subtotal"

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    const-string v14, "has_payment_form"

    invoke-static {v14, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v26

    const-string v13, "has_address_form"

    invoke-static {v13, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v25

    const-string v12, "has_shipping_form"

    invoke-static {v12, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v24

    const-string v11, "has_checkout_button"

    invoke-static {v11, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v23

    const-string v10, "has_price_or_total_element"

    invoke-static {v10, v2}, LX/0Noh;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v22

    const-string v0, "css_selectors_3p_platform"

    invoke-static {v0, v2}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const-string v9, "detected_page_language"

    invoke-static {v9, v2}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "script_execution_result"

    invoke-static {v8, v2}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v7, "script_error_message"

    invoke-static {v7, v2}, LX/0210;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "dom_settled"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/Boolean;

    :goto_2
    const-string v4, "ms_to_settle"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    const-string v3, "sampling_method"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    :goto_4
    const/16 v16, 0x0

    iget-object v15, v1, LX/0Noh;->A00:Ljava/lang/Object;

    check-cast v15, LX/0607;

    iget-object v1, v15, LX/0607;->A00:LX/0HfA;

    iget-object v0, v15, LX/0607;->A02:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/0607;->A01:Ljava/lang/Long;

    move-object/from16 v35, v0

    invoke-static/range {v36 .. v36}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HfA;->A00:LX/01A6;

    const-string v0, "iab_checkout_health"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v15, "merchant_id"

    move-object/from16 v0, v35

    invoke-virtual {v1, v15, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v15, v34

    move-object/from16 v0, v33

    invoke-virtual {v1, v15, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v15, v31

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v29, :cond_4

    invoke-static/range {v29 .. v29}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v15, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v15, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v14, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v13, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v11, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v10, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "detected_platform"

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v9, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v17, :cond_3

    invoke-static/range {v17 .. v17}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v3, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    move-object/from16 v0, v16

    goto :goto_6

    :cond_4
    move-object/from16 v15, v16

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_9
    instance-of v0, v4, LX/047R;

    if-eqz v0, :cond_a

    const-string v2, "IABSAOffShopsCheckoutValidation"

    check-cast v4, LX/047R;

    iget-object v1, v4, LX/047R;->A01:Ljava/lang/String;

    const-string v0, "IABSAOffShopsCheckoutValidation failure: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Noh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/047S;

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gif;->A04:LX/0Gif;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v0, LX/0Gif;->A03:LX/0Gif;

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/047S;

    iget-object v4, v1, LX/0Noh;->A00:Ljava/lang/Object;

    check-cast v4, LX/063N;

    sget-object v0, LX/063N;->A09:Ljava/util/Map;

    sget-object v3, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v2, :cond_f

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v1, v2, v2, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/063N;->A01(LX/063N;Z)V

    return-void

    :cond_f
    if-eqz v3, :cond_10

    const-string v0, "click_failed"

    invoke-virtual {v3, v0}, LX/0TPn;->A07(Ljava/lang/String;)V

    :cond_10
    invoke-static {v4, v5}, LX/063N;->A01(LX/063N;Z)V

    return-void

    :cond_11
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Noh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA4;

    invoke-interface {v0, v4}, LX/0UA4;->FIl(LX/0HOi;)V

    return-void
.end method
