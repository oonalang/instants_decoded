.class public final LX/0VkE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VkE;->A00:LX/0VkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;Z)V
    .locals 2

    if-eqz p1, :cond_a

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->B69()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "attribution_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->BYC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Bjt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Dwt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0V(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DyI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->E3T()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->E7A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DE6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0W(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DGb()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "subscription_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1x;->A00(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DI0()LX/0N1B;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0b(LX/06dn;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DeB()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "whatsapp_channel_share_to_ig_story_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->B6b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "attribution_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0X(LX/06dn;Ljava/lang/Number;)V

    if-eqz p2, :cond_a

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;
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
    .locals 48

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v25, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v25

    :cond_0
    move-object/from16 v24, v25

    move-object/from16 v23, v25

    move-object/from16 v22, v25

    move-object/from16 v21, v25

    move-object/from16 v20, v25

    move-object/from16 v19, v25

    move-object/from16 v18, v25

    move-object/from16 v17, v25

    move-object/from16 v16, v25

    move-object/from16 v15, v25

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object/from16 v28, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v14, "custom_text_color"

    move-object/from16 v0, v22

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-static {v13, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v14, "display_type"

    move-object/from16 v0, v21

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sticker_style_enum"

    invoke-static {v13, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "start_time_ms"

    invoke-static {v13, v9, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    invoke-static {v13, v7, v1}, LX/0019;->A04(LX/06cj;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "width"

    invoke-static {v13, v5, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v18

    invoke-static {v13, v1, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "z"

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "y"

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "x"

    invoke-static {v13, v4, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "rotation"

    invoke-static {v13, v10, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_c
    const-string v14, "attribution"

    move-object/from16 v0, v24

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_d
    const-string v0, "is_sticker"

    invoke-static {v13, v12, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_e
    const-string/jumbo v0, "whatsapp_channel_share_to_ig_story_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v28, v25

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0UK5;->A00:LX/0UK5;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_pinned"

    invoke-static {v13, v15, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_10
    const-string v14, "end_time_ms"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string v14, "is_hidden"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    const-string v14, "attribution_url"

    move-object/from16 v0, v23

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "is_fb_sticker"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "height"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    invoke-static {v6, v13, v1}, LX/0019;->A02(LX/0N1B;LX/06cj;Ljava/lang/String;)LX/0N1B;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    new-instance v25, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v18

    move-object/from16 v47, v11

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v47}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;-><init>(LX/0N1B;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v25

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_15
        -0x48c76ed9 -> :sswitch_14
        -0x433c7511 -> :sswitch_13
        -0x3995d251 -> :sswitch_12
        -0x2ce8b5a1 -> :sswitch_11
        -0x213ccb0c -> :sswitch_10
        -0x1f3d3f73 -> :sswitch_f
        -0x189c0433 -> :sswitch_e
        -0x173e0cd8 -> :sswitch_d
        -0x12786f81 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        0x78 -> :sswitch_a
        0x79 -> :sswitch_9
        0x7a -> :sswitch_8
        0xd1b -> :sswitch_7
        0x6be2dc6 -> :sswitch_6
        0x10929c1b -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x56e12b11 -> :sswitch_3
        0x60475897 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
