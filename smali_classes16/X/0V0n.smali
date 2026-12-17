.class public final LX/0V0n;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V0n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V0n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V0n;->A00:LX/0V0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)V
    .locals 3

    if-eqz p1, :cond_13

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->BqG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "final_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Bqq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fix_iab_display_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->C2L()LX/0Gtv;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "iab_load_mode_after_screenshot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CJz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "max_secs_for_screenshot"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CPE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mid_card_min_dwell_time_trigger_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CPq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "min_secs_for_screenshot"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Cz3()LX/0YOa;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "screenshot_effect_on_user_action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Cz5()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "screenshot_effect_percent"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Cz6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Cz8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "screenshot_rendering_product_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Cz9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "screenshot_saturation_or_opacity_percent"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "screenshot_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzB()LX/0bFj;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "screenshot_transition_time"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "screenshot_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzE()LX/0bFu;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "screenshot_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->D7H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_loading_indicator"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->D8r()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0F;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->DLS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "text_for_toast_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v16, v18

    move-object/from16 v22, v18

    move-object/from16 v15, v18

    move-object v14, v15

    move-object v13, v15

    move-object/from16 v19, v15

    move-object v12, v15

    move-object v11, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object/from16 v20, v15

    move-object v5, v15

    move-object/from16 v21, v15

    move-object v4, v15

    move-object v3, v15

    move-object/from16 v23, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "screenshot_effect_on_user_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YOa;->A05:LX/0YOa;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v19, LX/0YOa;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "screenshot_width"

    invoke-static {v9, v4, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "screenshot_thumbnail_url"

    invoke-static {v9, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "max_secs_for_screenshot"

    invoke-static {v9, v15, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "screenshot_effect_percent"

    invoke-static {v9, v12, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v10, "final_destination_url"

    move-object/from16 v0, v17

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string v0, "mid_card_min_dwell_time_trigger_ms"

    invoke-static {v9, v14, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "show_loading_indicator"

    invoke-static {v9, v3, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "screenshot_rendering_product_name"

    invoke-static {v9, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "min_secs_for_screenshot"

    invoke-static {v9, v13, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "screenshot_url"

    invoke-static {v9, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "screenshot_height"

    invoke-static {v9, v11, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v0, "iab_load_mode_after_screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gtv;->A04:LX/0Gtv;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, LX/0Gtv;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "text_for_toast_variant"

    invoke-static {v9, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "smart_crop_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v23, v18

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0V0F;->A00:LX/0V0F;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "screenshot_saturation_or_opacity_percent"

    invoke-static {v9, v7, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "screenshot_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bFu;->A05:LX/0bFu;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v21, LX/0bFu;

    goto/16 :goto_1

    :sswitch_11
    const-string v10, "fix_iab_display_text"

    move-object/from16 v0, v16

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "screenshot_transition_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bFj;->A05:LX/0bFj;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v20, LX/0bFj;

    goto/16 :goto_1

    :cond_3
    new-instance v18, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v37}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;-><init>(LX/0YOa;LX/0bFj;LX/0bFu;LX/0Gtv;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :sswitch_data_0
    .sparse-switch
        -0x6f4f0562 -> :sswitch_12
        -0x5c7232b7 -> :sswitch_11
        -0x5a368954 -> :sswitch_10
        -0x53fc75d7 -> :sswitch_f
        -0x3e41d9f9 -> :sswitch_e
        -0x3a2fe11b -> :sswitch_d
        -0x341a30bf -> :sswitch_c
        -0x2b1cb5e0 -> :sswitch_b
        -0x1f52a8ea -> :sswitch_a
        -0xf2e6f34 -> :sswitch_9
        0xe1251a7 -> :sswitch_8
        0x2b4f1e0a -> :sswitch_7
        0x30c5516d -> :sswitch_6
        0x3490ecf5 -> :sswitch_5
        0x393b5390 -> :sswitch_4
        0x3a9d52de -> :sswitch_3
        0x5e2bdc83 -> :sswitch_2
        0x6acbf1ad -> :sswitch_1
        0x77b6b11f -> :sswitch_0
    .end sparse-switch
.end method
