.class public final LX/0phT;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0phT;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0iDC;

    const-string/jumbo v5, "handOff(Linstagram/features/direct/fragment/thread/internal/TvIntroSheetHandle;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "handOff"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonHidden"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setVersion"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setHasImages"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonSize"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonSize"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonLocation"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0SSb;

    const-string/jumbo v5, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonLocation"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonHidden"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setVersion"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setHasImages"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_b
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_c
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0SSC;

    const-string/jumbo v5, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonHidden"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setVersion"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setHasImages"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0SSi;

    const-string/jumbo v5, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonHidden"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setVersion"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setHasImages"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0SSd;

    const-string/jumbo v5, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/00Aq;

    const-string/jumbo v5, "add(F)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string/jumbo v4, "add"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0phT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "skip_button_hidden"

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/00Aq;

    invoke-virtual {v0, v1}, LX/00Aq;->A01(F)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0Ess;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "skip_button_location"

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0Ess;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "next_button_location"

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0DoT;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "skip_button_size"

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0DoT;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "next_button_size"

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "has_images"

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0Dl7;

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string/jumbo v0, "version"

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0pfT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDC;

    invoke-static {v0, p1}, LX/0iDC;->A00(LX/0iDC;LX/0pfT;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
