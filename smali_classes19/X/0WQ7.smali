.class public final LX/0WQ7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WQ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WQ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WQ7;->A00:LX/0WQ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1H(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0H:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1J(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0I:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1K(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1I(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A15(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0K:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0x(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0u(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0D:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0v(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0w(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0L:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1G(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A16(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0y(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {p0, v0}, LX/0036;->A0p(LX/06dr;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A00:LX/0Zpy;

    invoke-static {p0, v0}, LX/0036;->A17(LX/06dr;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A02:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "whatsapp_channel_share_to_ig_story_sticker"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->AwS()LX/03Iy;

    move-result-object v0

    iget-object v1, v0, LX/03Iy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {p0, v1}, LX/002L;->A1J(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A09:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;->A0A:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A11(LX/06dr;Ljava/lang/Number;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v25, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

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
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v14, "custom_text_color"

    move-object/from16 v0, v22

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "media_type"

    invoke-static {v13, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string/jumbo v14, "display_type"

    move-object/from16 v0, v21

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sticker_style_enum"

    invoke-static {v13, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "start_time_ms"

    invoke-static {v13, v9, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    invoke-static {v13, v7, v1}, LX/0038;->A04(LX/06cl;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "width"

    invoke-static {v13, v5, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string/jumbo v14, "id"

    move-object/from16 v0, v18

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "z"

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "y"

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "x"

    invoke-static {v13, v4, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "rotation"

    invoke-static {v13, v10, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_c
    const-string/jumbo v14, "attribution"

    move-object/from16 v0, v24

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "is_sticker"

    invoke-static {v13, v12, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_e
    const-string/jumbo v0, "whatsapp_channel_share_to_ig_story_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v28, v25

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0WJ7;->A00:LX/0WJ7;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "is_pinned"

    invoke-static {v13, v15, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v14, "end_time_ms"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v14, "is_hidden"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v14, "attribution_url"

    move-object/from16 v0, v23

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v14, "is_fb_sticker"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v14, "height"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    invoke-static {v6, v13, v1}, LX/0036;->A02(LX/0Zpy;LX/06cl;Ljava/lang/String;)LX/0Zpy;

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

    invoke-direct/range {v25 .. v47}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;-><init>(LX/0Zpy;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v25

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
