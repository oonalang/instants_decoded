.class public final LX/0V7z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V7z;->A00:LX/0V7z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;)V
    .locals 3

    if-eqz p1, :cond_e

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->BqG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "final_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Bqq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fix_iab_display_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->C2M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iab_load_mode_after_screenshot"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CJz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "max_secs_for_screenshot"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Cz4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_effect_on_user_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Cz5()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "screenshot_effect_percent"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Cz6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CzC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_transition_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CzD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "screenshot_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CzF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CzG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "screenshot_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->D7H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_loading_indicator"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->D8r()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0F;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DLS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "text_for_toast_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v16, v18

    move-object/from16 v12, v18

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v1, v12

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
    const-string/jumbo v0, "screenshot_effect_on_user_action"

    invoke-static {v14, v10, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "screenshot_width"

    invoke-static {v14, v4, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "max_secs_for_screenshot"

    invoke-static {v14, v11, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "screenshot_effect_percent"

    invoke-static {v14, v9, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "final_destination_url"

    move-object/from16 v15, v17

    invoke-static {v14, v0, v13, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "show_loading_indicator"

    invoke-static {v14, v3, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "screenshot_url"

    invoke-static {v14, v0, v13, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "screenshot_height"

    invoke-static {v14, v8, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "iab_load_mode_after_screenshot"

    invoke-static {v14, v12, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "text_for_toast_variant"

    invoke-static {v14, v0, v13, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "smart_crop_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0V0F;->A00:LX/0V0F;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "screenshot_variant"

    invoke-static {v14, v5, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_c
    const-string v15, "fix_iab_display_text"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "screenshot_transition_time"

    invoke-static {v14, v7, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0B:Ljava/lang/String;

    iput-object v12, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v11, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A02:Ljava/lang/Double;

    iput-object v10, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A05:Ljava/lang/Integer;

    iput-object v9, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A03:Ljava/lang/Double;

    iput-object v8, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A06:Ljava/lang/Integer;

    iput-object v7, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A07:Ljava/lang/Integer;

    iput-object v6, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0C:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A08:Ljava/lang/Integer;

    iput-object v4, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A09:Ljava/lang/Integer;

    iput-object v3, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v1, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    iput-object v2, v13, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x6f4f0562 -> :sswitch_d
        -0x5c7232b7 -> :sswitch_c
        -0x5a368954 -> :sswitch_b
        -0x3e41d9f9 -> :sswitch_a
        -0x3a2fe11b -> :sswitch_9
        -0x341a30bf -> :sswitch_8
        -0x2b1cb5e0 -> :sswitch_7
        -0x1f52a8ea -> :sswitch_6
        0x2b4f1e0a -> :sswitch_5
        0x3490ecf5 -> :sswitch_4
        0x393b5390 -> :sswitch_3
        0x3a9d52de -> :sswitch_2
        0x6acbf1ad -> :sswitch_1
        0x77b6b11f -> :sswitch_0
    .end sparse-switch
.end method
