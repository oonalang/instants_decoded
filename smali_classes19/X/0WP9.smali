.class public final LX/0WP9;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WP9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WP9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WP9;->A00:LX/0WP9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0I:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1H(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1J(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A01:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CaptionStickerTappableData;->AfU()LX/0lzR;

    move-result-object v0

    iget-object v2, v0, LX/0lzR;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0lzR;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0lzR;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0lzR;->A00:Ljava/lang/Double;

    iget-object v5, v0, LX/0lzR;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0lzR;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0lzR;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0lzR;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0lzR;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0lzR;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZhV;->A00(LX/06dr;Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0K:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1K(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0L:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1I(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A15(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0M:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0D:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0x(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0u(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0v(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0w(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0N:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1G(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "scale_x"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "scale_y"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A16(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0H:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0036;->A0y(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {p0, v0}, LX/0036;->A0p(LX/06dr;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A00:LX/0Zpy;

    invoke-static {p0, v0}, LX/0036;->A17(LX/06dr;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A09:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0A:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0B:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0C:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A11(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;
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
    .locals 52

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v27, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v27

    :cond_0
    move-object/from16 v26, v27

    move-object/from16 v25, v27

    move-object/from16 v29, v27

    move-object/from16 v24, v27

    move-object/from16 v23, v27

    move-object/from16 v22, v27

    move-object/from16 v21, v27

    move-object/from16 v20, v27

    move-object/from16 v19, v27

    move-object/from16 v18, v27

    move-object/from16 v17, v27

    move-object/from16 v16, v27

    move-object/from16 v15, v27

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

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

    move-object/from16 v0, v24

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "media_type"

    invoke-static {v13, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "scale_y"

    invoke-static {v13, v10, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "scale_x"

    invoke-static {v13, v11, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string/jumbo v14, "display_type"

    move-object/from16 v0, v23

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "sticker_style_enum"

    invoke-static {v13, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "start_time_ms"

    invoke-static {v13, v9, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v7, v1}, LX/0038;->A04(LX/06cl;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "width"

    invoke-static {v13, v5, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const-string/jumbo v14, "id"

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "z"

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "y"

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "x"

    invoke-static {v13, v4, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "rotation"

    invoke-static {v13, v12, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_e
    const/16 v0, 0x1d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v29, v27

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0ZhV;->A00:LX/0ZhV;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v14, "attribution"

    move-object/from16 v0, v26

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v14, "is_sticker"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v14, "is_pinned"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v14, "end_time_ms"

    move-object/from16 v0, v22

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v14, "is_hidden"

    move-object/from16 v0, v18

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v14, "attribution_url"

    move-object/from16 v0, v25

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v14, "is_fb_sticker"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v14, "height"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_17
    invoke-static {v6, v13, v1}, LX/0036;->A02(LX/0Zpy;LX/06cl;Ljava/lang/String;)LX/0Zpy;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    new-instance v27, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v8

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v20

    move-object/from16 v51, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v28, v6

    invoke-direct/range {v27 .. v51}, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;-><init>(LX/0Zpy;Lcom/instagram/api/schemas/CaptionStickerTappableData;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_17
        -0x48c76ed9 -> :sswitch_16
        -0x433c7511 -> :sswitch_15
        -0x3995d251 -> :sswitch_14
        -0x2ce8b5a1 -> :sswitch_13
        -0x213ccb0c -> :sswitch_12
        -0x1f3d3f73 -> :sswitch_11
        -0x173e0cd8 -> :sswitch_10
        -0x12786f81 -> :sswitch_f
        -0x658fc1c -> :sswitch_e
        -0x266f082 -> :sswitch_d
        0x78 -> :sswitch_c
        0x79 -> :sswitch_b
        0x7a -> :sswitch_a
        0xd1b -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x10929c1b -> :sswitch_7
        0x41f7f97b -> :sswitch_6
        0x56e12b11 -> :sswitch_5
        0x60475897 -> :sswitch_4
        0x71e5eac3 -> :sswitch_3
        0x71e5eac4 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
