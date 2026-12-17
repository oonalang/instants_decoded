.class public abstract synthetic LX/03dQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eT;LX/04eT;)LX/00W9;
    .locals 23

    invoke-interface/range {p0 .. p0}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/04eT;->Bji()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/04eT;->Bri()Ljava/lang/Long;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/04eT;->C2P()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/04eT;->C2u()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/04eT;->C2x()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/04eT;->C2y()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/04eT;->C59()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/04eT;->DvU()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/04eT;->E4V()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/04eT;->CAw()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/04eT;->CEO()LX/0mBc;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/04eT;->CPx()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/04eT;->CRC()Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/04eT;->Cjp()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/04eT;->Cko()Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/04eT;->DGh()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/04eT;->DIL()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/04eT;->DIM()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/04eT;->DPL()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v4

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/04eT;->Bji()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/04eT;->Bji()Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/04eT;->Bri()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/04eT;->Bri()Ljava/lang/Long;

    move-result-object v16

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/04eT;->C2P()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/04eT;->C2P()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0jSl;->A00(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/04eT;->C2u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/04eT;->C2u()Ljava/lang/String;

    move-result-object v17

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/04eT;->C2x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/04eT;->C2x()Ljava/lang/String;

    move-result-object v18

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/04eT;->C2y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/04eT;->C2y()Ljava/lang/String;

    move-result-object v19

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/04eT;->C59()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/04eT;->C59()Ljava/lang/Integer;

    move-result-object v13

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/04eT;->DvU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/04eT;->DvU()Ljava/lang/Boolean;

    move-result-object v10

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/04eT;->E4V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/04eT;->E4V()Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/04eT;->CAw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/04eT;->CAw()Ljava/lang/String;

    move-result-object v20

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/04eT;->CEO()LX/0mBc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/04eT;->CEO()LX/0mBc;

    move-result-object v0

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/0XCy;->A00(LX/0mBc;LX/0mBc;)LX/00P2;

    move-result-object v0

    :cond_c
    move-object v6, v0

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/04eT;->CPx()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/04eT;->CPx()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v0

    if-eqz v8, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v8, v0}, LX/03a2;->A00(Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;)Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    move-result-object v0

    :cond_e
    move-object v8, v0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/04eT;->CRC()Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/04eT;->CRC()Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;

    move-result-object v0

    if-eqz v9, :cond_12

    if-eqz v0, :cond_12

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->BNf()Ljava/util/List;

    move-result-object v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->De3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->BNf()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->BNf()Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->De3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;->De3()Ljava/lang/String;

    move-result-object v1

    :cond_11
    new-instance v0, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_12
    move-object v9, v0

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/04eT;->Cjp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, LX/04eT;->Cjp()Ljava/lang/String;

    move-result-object v21

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/04eT;->Cko()Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/04eT;->Cko()Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;

    move-result-object v0

    if-eqz v7, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->BNe()Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->Be5()LX/0YGQ;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->BNe()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->BNe()Ljava/util/List;

    move-result-object v2

    :cond_15
    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->Be5()LX/0YGQ;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;->Be5()LX/0YGQ;

    move-result-object v1

    :cond_16
    new-instance v0, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;-><init>(LX/0YGQ;Ljava/util/List;)V

    :cond_17
    move-object v7, v0

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/04eT;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, LX/04eT;->DGh()Ljava/lang/String;

    move-result-object v22

    :cond_19
    invoke-interface/range {p1 .. p1}, LX/04eT;->DIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, LX/04eT;->DIL()Ljava/lang/Integer;

    move-result-object v14

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/04eT;->DIM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, LX/04eT;->DIM()Ljava/lang/Integer;

    move-result-object v15

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/04eT;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, LX/04eT;->DPL()Ljava/lang/String;

    move-result-object p0

    :cond_1c
    new-instance v3, LX/00W9;

    invoke-direct/range {v3 .. v23}, LX/00W9;-><init>(LX/0Gvh;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;LX/0mBc;Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(LX/04eT;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eT;->Bri()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eT;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eT;->CAw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eT;->DIM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eT;->Bji()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eT;->C2x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eT;->Cko()Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eT;->DvU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eT;->C2y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/04eT;->Cjp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/04eT;->C2P()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/04eT;->C2u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/04eT;->C59()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/04eT;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/04eT;->DIL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/04eT;->CRC()Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/04eT;->CEO()LX/0mBc;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/04eT;->CPx()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/04eT;->E4V()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x6e17266b -> :sswitch_2
        -0x5900ce47 -> :sswitch_3
        -0x2cf4f923 -> :sswitch_4
        -0x2bf6b357 -> :sswitch_5
        -0x2982ea02 -> :sswitch_6
        -0x281d8798 -> :sswitch_7
        -0x19ce862e -> :sswitch_8
        -0xbb5691a -> :sswitch_9
        -0xb114447 -> :sswitch_a
        -0x9324195 -> :sswitch_b
        0x569bc9e -> :sswitch_c
        0x6942258 -> :sswitch_d
        0x1f180b94 -> :sswitch_e
        0x2c748f08 -> :sswitch_f
        0x47a0d3b2 -> :sswitch_10
        0x68d2a095 -> :sswitch_11
        0x7829bf12 -> :sswitch_12
        0x79ceee48 -> :sswitch_13
    .end sparse-switch
.end method

.method public static A02(LX/04eT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "end_scene_card_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "end_scene_length"

    invoke-interface {p0}, LX/04eT;->Bji()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follower_count"

    invoke-interface {p0}, LX/04eT;->Bri()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eT;->C2P()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v1

    const-string v0, "iab_screenshot_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_style"

    invoke-interface {p0}, LX/04eT;->C2u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_url"

    invoke-interface {p0}, LX/04eT;->C2x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_url_v2"

    invoke-interface {p0}, LX/04eT;->C2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_ad_length"

    invoke-interface {p0}, LX/04eT;->C59()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04eT;->DvU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_profile_pic_end_scene"

    invoke-interface {p0}, LX/04eT;->E4V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "join_date_str"

    invoke-interface {p0}, LX/04eT;->CAw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eT;->CEO()LX/0mBc;

    move-result-object v1

    const-string v0, "lead_gen_question_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eT;->CPx()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v1

    const-string v0, "mini_pdp_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eT;->CRC()Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;

    move-result-object v1

    const-string v0, "mosaic_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_color"

    invoke-interface {p0}, LX/04eT;->Cjp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eT;->Cko()Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;

    move-result-object v1

    const-string v0, "product_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/04eT;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "swipe_area_height"

    invoke-interface {p0}, LX/04eT;->DIL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "swipe_area_width"

    invoke-interface {p0}, LX/04eT;->DIM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04eT;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
