.class public final LX/0VzC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VzC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzC;->A00:LX/0VzC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zc5;)V
    .locals 2

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zc5;->B69()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zc5;->B6b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1G(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc5;->BYC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0zc5;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0zc5;->Bjt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0zc5;->Dwt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0V(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DyI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->E3T()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->E7A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0zc5;->CNI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0zc5;->Cks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "product_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    invoke-interface {p1}, LX/0zc5;->Cuv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0zc5;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DE6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0W(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DEe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0zc5;->DGb()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A17(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    invoke-interface {p1}, LX/0zc5;->DI0()LX/0N1B;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0b(LX/06dn;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zc5;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0zc5;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0X(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v1, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_3

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "custom_text_color"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_1
    const-string v15, "media_type"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v15, "display_type"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_3
    const-string v0, "sticker_style_enum"

    invoke-static {v14, v8, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time_ms"

    invoke-static {v14, v9, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v15, "merchant_id"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_7
    const-string v0, "subscription_sticker"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0N1x;->A00:LX/0N1x;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    goto :goto_1

    :sswitch_8
    const-string v0, "width"

    invoke-static {v14, v5, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_a
    const-string v0, "z"

    invoke-static {v14, v2, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_b
    const-string v0, "y"

    invoke-static {v14, v3, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    const-string v0, "x"

    invoke-static {v14, v4, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_d
    const-string v0, "rotation"

    invoke-static {v14, v10, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "attribution"

    move-object/from16 v0, v28

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "is_sticker"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "is_pinned"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "end_time_ms"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "is_hidden"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "attribution_url"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "is_fb_sticker"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "height"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "product_ids"

    invoke-static {v14, v0, v13, v12}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_18
    invoke-static {v6, v14, v13}, LX/0019;->A02(LX/0N1B;LX/06cj;Ljava/lang/String;)LX/0N1B;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x74b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0UvE;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0UvE;->A0F:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0UvE;->A0G:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0UvE;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0UvE;->A0I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0UvE;->A02:Ljava/lang/Double;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0UvE;->A03:Ljava/lang/Double;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0UvE;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0UvE;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0UvE;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0UvE;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0UvE;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0UvE;->A0K:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0UvE;->A0L:Ljava/lang/String;

    iput-object v12, v13, LX/0UvE;->A0O:Ljava/util/List;

    iput-object v11, v13, LX/0UvE;->A0M:Ljava/lang/String;

    iput-object v10, v13, LX/0UvE;->A04:Ljava/lang/Double;

    iput-object v9, v13, LX/0UvE;->A05:Ljava/lang/Double;

    iput-object v8, v13, LX/0UvE;->A0E:Ljava/lang/Integer;

    iput-object v7, v13, LX/0UvE;->A0N:Ljava/lang/String;

    iput-object v1, v13, LX/0UvE;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v6, v13, LX/0UvE;->A00:LX/0N1B;

    iput-object v5, v13, LX/0UvE;->A06:Ljava/lang/Double;

    iput-object v4, v13, LX/0UvE;->A07:Ljava/lang/Double;

    iput-object v3, v13, LX/0UvE;->A08:Ljava/lang/Double;

    iput-object v2, v13, LX/0UvE;->A09:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_18
        -0x58e37c98 -> :sswitch_17
        -0x58112573 -> :sswitch_16
        -0x48c76ed9 -> :sswitch_15
        -0x433c7511 -> :sswitch_14
        -0x3995d251 -> :sswitch_13
        -0x2ce8b5a1 -> :sswitch_12
        -0x213ccb0c -> :sswitch_11
        -0x1f3d3f73 -> :sswitch_10
        -0x173e0cd8 -> :sswitch_f
        -0x12786f81 -> :sswitch_e
        -0x266f082 -> :sswitch_d
        0x78 -> :sswitch_c
        0x79 -> :sswitch_b
        0x7a -> :sswitch_a
        0xd1b -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x10929c1b -> :sswitch_7
        0x2239f2f2 -> :sswitch_6
        0x2643f5dd -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x56e12b11 -> :sswitch_3
        0x60475897 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
