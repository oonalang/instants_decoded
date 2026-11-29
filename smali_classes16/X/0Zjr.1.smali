.class public final LX/0Zjr;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zjr;->A00:LX/0Zjr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YOH;)V
    .locals 30

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/06dr;->A11()V

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "app_store_info"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Akm()LX/0mLy;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLy;->A00()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZjY;->A00(LX/06dr;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;)V

    :cond_0
    iget-object v0, v6, LX/0YOH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "data_source"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v6, LX/0YOH;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "format_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v6, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    if-eqz v1, :cond_3

    const-string v0, "pdp_info"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->AlZ()LX/0Uie;

    move-result-object v0

    iget-object v4, v0, LX/0Uie;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0Uie;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0Uie;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Uie;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v0}, LX/0O1k;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;)V

    :cond_3
    iget-object v1, v6, LX/0YOH;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "product_extension_infos"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cAG;

    invoke-interface {v0}, LX/1cAG;->Ajf()LX/0mLf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLf;->A00()LX/0YNY;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZjT;->A00(LX/06dr;LX/0YNY;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_5
    iget-object v1, v6, LX/0YOH;->A05:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "screenshot_infos"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Ala()LX/0m6A;

    move-result-object v0

    iget-object v15, v0, LX/0m6A;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0m6A;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0m6A;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0m6A;->A02:Ljava/lang/Double;

    iget-object v11, v0, LX/0m6A;->A05:Ljava/lang/Integer;

    iget-object v10, v0, LX/0m6A;->A03:Ljava/lang/Double;

    iget-object v9, v0, LX/0m6A;->A06:Ljava/lang/Integer;

    iget-object v8, v0, LX/0m6A;->A07:Ljava/lang/Integer;

    iget-object v7, v0, LX/0m6A;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0m6A;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/0m6A;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0m6A;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0m6A;->A00:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    iget-object v0, v0, LX/0m6A;->A0D:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v22, v13

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "final_destination_url"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "fix_iab_display_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iab_load_mode_after_screenshot"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "max_secs_for_screenshot"

    invoke-virtual {v5, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "screenshot_effect_on_user_action"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "screenshot_effect_percent"

    invoke-virtual {v5, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "screenshot_height"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "screenshot_transition_time"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "screenshot_url"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "screenshot_variant"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "screenshot_width"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_loading_indicator"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v1, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-eqz v1, :cond_12

    const-string v0, "smart_crop_info"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->Aim()LX/0lrR;

    move-result-object v0

    iget-object v4, v0, LX/0lrR;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0lrR;->A01:Ljava/lang/Double;

    iget-object v2, v0, LX/0lrR;->A02:Ljava/lang/Double;

    iget-object v1, v0, LX/0lrR;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v5, v0}, LX/0Ziw;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;)V

    :cond_12
    iget-object v1, v6, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDictImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "text_for_toast_variant"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_15
    invoke-virtual {v5}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v6, v8

    move-object v7, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "screenshot_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZXo;->A00:LX/0ZXo;

    invoke-static {p1, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :sswitch_1
    const-string v0, "format_type"

    invoke-static {p1, v3, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "product_extension_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0ZjT;->A00:LX/0ZjT;

    invoke-static {p1, v0, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v6, v8

    goto :goto_1

    :sswitch_3
    const-string v0, "pdp_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v2, v8

    goto :goto_1

    :cond_6
    sget-object v0, LX/0O1k;->A00:LX/0O1k;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "app_store_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BYF;->A0R(LX/06cl;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "data_source"

    invoke-static {p1, v4, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTIGReelsHeroWithExtensionInfoDict"

    new-instance v1, LX/0YOH;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v4, v1, LX/0YOH;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0YOH;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v6, v1, LX/0YOH;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0YOH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f819db0 -> :sswitch_5
        -0x3c1e89d6 -> :sswitch_4
        -0x1f0255ef -> :sswitch_3
        -0x6da55cb -> :sswitch_2
        0x56f0b282 -> :sswitch_1
        0x6a08f56c -> :sswitch_0
    .end sparse-switch
.end method
