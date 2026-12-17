.class public final LX/00wE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00wE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00wE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00wE;->A00:LX/00wE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v19, v18

    move-object/from16 v17, v18

    move-object/from16 v16, v18

    move-object/from16 v20, v18

    move-object/from16 v15, v18

    move-object v14, v15

    move-object v13, v15

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v7, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object v6, v15

    move-object/from16 v22, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_profile_pic_end_scene"

    invoke-static {v8, v10, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "mini_pdp_card_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v23, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/014x;->A00:LX/014x;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "lead_gen_question_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object/from16 v21, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MP6;->A00:LX/0MP6;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00P2;

    goto :goto_1

    :sswitch_3
    const-string v0, "end_scene_card_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvh;->A05:LX/0Gvh;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0Gvh;

    goto :goto_1

    :sswitch_4
    const-string v0, "mosaic_card_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object/from16 v24, v18

    goto :goto_1

    :cond_4
    sget-object v0, LX/00sf;->A00:LX/00sf;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDictImpl;

    goto :goto_1

    :sswitch_5
    const-string v0, "swipe_area_height"

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "title"

    invoke-static {v8, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "image_ad_length"

    invoke-static {v8, v12, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "icon_style"

    invoke-static {v8, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "iab_screenshot_card_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v20, v18

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0V3L;->A00:LX/0V3L;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "primary_color"

    invoke-static {v8, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "icon_url_v2"

    invoke-static {v8, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "product_extension_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object/from16 v22, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/00sW;->A00:LX/00sW;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDictImpl;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "icon_url"

    invoke-static {v8, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_f
    const-string v9, "end_scene_length"

    move-object/from16 v0, v17

    invoke-static {v8, v0, v9, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "swipe_area_width"

    invoke-static {v8, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "join_date_str"

    invoke-static {v8, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "subtitle"

    invoke-static {v8, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_13
    const-string v9, "follower_count"

    move-object/from16 v0, v16

    invoke-static {v8, v0, v9, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_7
    new-instance v18, LX/00W9;

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    invoke-direct/range {v18 .. v38}, LX/00W9;-><init>(LX/0Gvh;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;LX/0mBc;Lcom/instagram/api/schemas/IGStoryEndSceneProductExtensionInfoDict;Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;Lcom/instagram/api/schemas/IGStoryMosaicCardInfoDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_13
        -0x7ad0b3e8 -> :sswitch_12
        -0x6e17266b -> :sswitch_11
        -0x5900ce47 -> :sswitch_10
        -0x2cf4f923 -> :sswitch_f
        -0x2bf6b357 -> :sswitch_e
        -0x2982ea02 -> :sswitch_d
        -0x281d8798 -> :sswitch_c
        -0x19ce862e -> :sswitch_b
        -0xbb5691a -> :sswitch_a
        -0xb114447 -> :sswitch_9
        -0x9324195 -> :sswitch_8
        0x569bc9e -> :sswitch_7
        0x6942258 -> :sswitch_6
        0x1f180b94 -> :sswitch_5
        0x2c748f08 -> :sswitch_4
        0x47a0d3b2 -> :sswitch_3
        0x68d2a095 -> :sswitch_2
        0x7829bf12 -> :sswitch_1
        0x79ceee48 -> :sswitch_0
    .end sparse-switch
.end method
