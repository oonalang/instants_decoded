.class public final LX/0Vsw;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vsw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vsw;->A00:LX/0Vsw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/108i;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/108i;->B9l()LX/0dEx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/108i;->BId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "card_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/108i;->BKy()LX/0dF4;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "click_area"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/108i;->BVa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, LX/108i;->BVy()LX/0YFh;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "cta_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/108i;->BgG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {p1}, LX/108i;->Bso()LX/0dFD;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "format_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/108i;->C0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/108i;->C7C()LX/0YFq;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "info_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/108i;->C7D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "info_types"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {p1}, LX/108i;->CAw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "join_date_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/108i;->CWR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "number_of_followers"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, LX/108i;->Ccx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "payment_options"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/108i;->Cja()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "price_range"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/108i;->CmY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "promo_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/108i;->Cvv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "return_policy"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, LX/108i;->D4J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "shipping_policy"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/108i;->D4T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "short_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, LX/108i;->D6O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_SUG"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, LX/108i;->D6G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {p1}, LX/108i;->D6S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_url_in_tooltip"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15
    invoke-interface {p1}, LX/108i;->DE2()LX/0dF7;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "sticker_size"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, LX/108i;->DUh()LX/0YFs;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "typography_hierarchy_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, LX/108i;->De2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "website_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06cj;->A0p()V

    return-object v21

    :cond_0
    move-object/from16 v10, v21

    move-object/from16 v22, v10

    move-object/from16 v20, v10

    move-object/from16 v24, v10

    move-object/from16 v19, v10

    move-object/from16 v23, v10

    move-object/from16 v18, v10

    move-object/from16 v26, v10

    move-object/from16 v17, v10

    move-object/from16 v27, v10

    move-object/from16 v16, v10

    move-object v15, v10

    move-object v14, v10

    move-object v13, v10

    move-object v12, v10

    move-object v11, v10

    move-object v9, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v7}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "short_caption"

    invoke-static {v7, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "price_range"

    invoke-static {v7, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_2
    const-string v0, "return_policy"

    invoke-static {v7, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v0, "format_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dFD;->A03:LX/0dFD;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0dFD;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "background_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dEx;->A03:LX/0dEx;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0dEx;

    goto :goto_1

    :sswitch_6
    const-string v0, "info_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFq;->A03:LX/0YFq;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v27

    check-cast v27, LX/0YFq;

    goto :goto_1

    :sswitch_7
    const-string v0, "should_show_SUG"

    invoke-static {v7, v5, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v8, "card_title"

    move-object/from16 v0, v20

    invoke-static {v7, v8, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_9
    const-string v0, "promo_code"

    invoke-static {v7, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-static {v7, v0, v8, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-static {v7, v0, v8, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "payment_options"

    invoke-static {v7, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "number_of_followers"

    invoke-static {v7, v15, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "info_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFq;->A03:LX/0YFq;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v10, v21

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "should_show_url_in_tooltip"

    invoke-static {v7, v3, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "click_area"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dF4;->A03:LX/0dF4;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/0dF4;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFh;->A03:LX/0YFh;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0YFh;

    goto/16 :goto_1

    :sswitch_12
    const-string v8, "headline"

    move-object/from16 v0, v17

    invoke-static {v7, v8, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "website_name"

    invoke-static {v7, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "typography_hierarchy_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFs;->A03:LX/0YFs;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v28

    check-cast v28, LX/0YFs;

    goto/16 :goto_1

    :sswitch_15
    const-string v8, "join_date_str"

    move-object/from16 v0, v16

    invoke-static {v7, v8, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "shipping_policy"

    invoke-static {v7, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "sticker_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dF7;->A03:LX/0dF7;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0dF7;

    goto/16 :goto_1

    :cond_3
    new-instance v21, LX/00ND;

    move-object/from16 v35, v20

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    invoke-direct/range {v21 .. v45}, LX/00ND;-><init>(LX/0dEx;LX/0YFh;LX/0dF4;LX/0dF7;LX/0dFD;LX/0YFq;LX/0YFs;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790f323d -> :sswitch_17
        -0x70d35b1d -> :sswitch_16
        -0x6e17266b -> :sswitch_15
        -0x52b81bec -> :sswitch_14
        -0x49e08451 -> :sswitch_13
        -0x4276722c -> :sswitch_12
        -0x30a16ff7 -> :sswitch_11
        -0x2e57071c -> :sswitch_10
        -0x1cd6e751 -> :sswitch_f
        -0x1c359a58 -> :sswitch_e
        -0xef1471d -> :sswitch_d
        0xe7af965 -> :sswitch_c
        0x24aadb66 -> :sswitch_b
        0x2b01127b -> :sswitch_a
        0x3a17ef1d -> :sswitch_9
        0x3b3a7469 -> :sswitch_8
        0x3d0e5aef -> :sswitch_7
        0x4969a02b -> :sswitch_6
        0x4e44ffab -> :sswitch_5
        0x50e02b08 -> :sswitch_4
        0x56f0b282 -> :sswitch_3
        0x6cb92f21 -> :sswitch_2
        0x704e72c7 -> :sswitch_1
        0x79668923 -> :sswitch_0
    .end sparse-switch
.end method
