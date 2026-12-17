.class public final LX/0sBH;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0sBH;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0jpi;

    const-string v5, "bytesSize(Lpbandk/ByteArr;)I"

    const-string v4, "bytesSize"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0gsk;

    const-string v5, "getReelsVideoMaxLengthInMsUsingBlockList(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Ljava/lang/Long;"

    const-string v4, "getReelsVideoMaxLengthInMsUsingBlockList"

    const/4 v1, 0x1

    move v6, v1

    goto :goto_1

    :pswitch_1
    const-class v3, LX/0jpi;

    const-string v5, "stringSize(Ljava/lang/String;)I"

    const-string v4, "stringSize"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0jpi;

    const-string v5, "boolSize(Z)I"

    const-string v4, "boolSize"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0jpi;

    const-string v5, "uInt32Size(I)I"

    const-string v4, "uInt32Size"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0jpi;

    const-string v5, "int32Size(I)I"

    const-string v4, "int32Size"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0jpi;

    const-string v5, "uInt64Size(J)I"

    const-string v4, "uInt64Size"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0jpi;

    const-string v5, "int64Size(J)I"

    const-string v4, "int64Size"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0jpi;

    const-string v5, "floatSize(F)I"

    const-string v4, "floatSize"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0jpi;

    const-string v5, "doubleSize(D)I"

    const-string v4, "doubleSize"

    goto :goto_0

    :pswitch_9
    const-class v3, Landroid/os/Handler;

    const-string v5, "removeCallbacks(Ljava/lang/Runnable;)V"

    const-string v4, "removeCallbacks"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0m7n;

    const-string v5, "tick(J)V"

    const-string v4, "tick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0lvP;

    const-string v5, "observe(Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord;)V"

    const-string v4, "observe"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0nKV;

    const-string v5, "captureForPlayer(Ljava/lang/Long;)Linstagram/core/common/analytics/measurement/ShortDramaMeasurementPlayerCapture;"

    const-string v4, "captureForPlayer"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/059X;

    const-string v5, "previewVoice(Lcom/meta/hatch/model/VoiceOptionData;)V"

    const-string v4, "previewVoice"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0nEM;

    const-string v5, "onCarouselPageChanged(Ljava/lang/String;)V"

    const-string v4, "onCarouselPageChanged"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0pMY;

    const-string v5, "updateCurrentOrganicDwellTime(D)V"

    const-string v4, "updateCurrentOrganicDwellTime"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0pMY;

    const-string v5, "onNewEvent(Lcom/instagram/sponsored/asyncads/commoncurrency/event/CommonCurrencyEventMetadata;)V"

    const-string v4, "onNewEvent"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0IgK;

    const-string v5, "onHide(Ljava/lang/String;)V"

    const-string v4, "onHide"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0IgK;

    const-string v5, "onSelected(Ljava/lang/String;)V"

    const-string v4, "onSelected"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0YyJ;

    const-string v5, "onDispatchedJobStart(Lcom/instagram/common/util/concurrent/IgRunnable;)V"

    const-string v4, "onDispatchedJobStart"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v5, "onTranscriptCorrectionAddClicked(Ljava/lang/String;)V"

    const-string v4, "onTranscriptCorrectionAddClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0HYH;

    goto :goto_2

    :pswitch_16
    const-class v3, LX/0I3B;

    goto :goto_2

    :pswitch_17
    const-class v3, LX/0H83;

    goto :goto_2

    :pswitch_18
    const-class v3, LX/0HYI;

    goto :goto_2

    :pswitch_19
    const-class v3, LX/0H8f;

    goto :goto_2

    :pswitch_1a
    const-class v3, LX/0H8G;

    goto :goto_2

    :pswitch_1b
    const-class v3, LX/0H9F;

    :goto_2
    const-string v5, "onIsShownAggregated(Z)V"

    const-string v4, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0oHO;

    const-string v5, "recordLossResume(J)V"

    const-string v4, "recordLossResume"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0opp;

    const-string v5, "openTransport$fbandroid_java_com_facebook_video_heroplayer_service_moq_factoryimpl_factoryimpl(Lcom/facebook/video/heroplayer/ipc/MoqPlaybackLocator;)Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const-string v4, "openTransport"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0iK1;

    const-string v5, "onLiveJumpBeforeStall(Z)V"

    const-string v4, "onLiveJumpBeforeStall"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0iK1;

    const-string v5, "onLatencyAction(Ljava/lang/String;)V"

    const-string v4, "onLatencyAction"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0nEv;

    const-string v5, "errorEntry(Lcom/facebook/codecmanagement/impl/CodecErrorRecord;)Ljava/lang/String;"

    const-string v4, "errorEntry"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0nEv;

    const-string v5, "openLeaseEntry(Lcom/facebook/codecmanagement/impl/CodecOpenLease;)Ljava/lang/String;"

    const-string v4, "openLeaseEntry"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0gKA;

    const-string v5, "configureKeySpec(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V"

    const-string v4, "configureKeySpec"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0NAV;

    const-string v5, "parseDiscountApplication(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountApplication;"

    const-string v4, "parseDiscountApplication"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0NAV;

    const-string v5, "parseItem(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartItem;"

    const-string v4, "parseItem"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0kNL;

    const-string v5, "defaultTypeface(Lcom/bloks/stdlib/common/svg/SvgFont;)Landroid/graphics/Typeface;"

    const-string v4, "defaultTypeface"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0izk;

    const-string v5, "report(Lcom/bloks/foa/screen/tracker/NavigationEvent;)V"

    const-string v4, "report"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v0, v5, LX/0sBH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jpi;

    invoke-virtual {v0, v1, v2}, LX/0jpi;->A01(J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jpi;

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0jpi;->A00(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jpi;

    invoke-virtual {v0, v1}, LX/0jpi;->A00(I)I

    move-result v0

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jpi;

    invoke-virtual {v0, v14}, LX/0jpi;->A02(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :pswitch_7
    check-cast v14, LX/0jsk;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0jpi;

    iget-object v0, v14, LX/0jsk;->A00:[B

    array-length v1, v0

    invoke-virtual {v2, v1}, LX/0jpi;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :pswitch_8
    check-cast v14, LX/0cme;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0izk;

    invoke-static {v0, v14}, LX/0izk;->A00(LX/0izk;LX/0cme;)V

    goto/16 :goto_1d

    :pswitch_9
    check-cast v14, LX/0fCV;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0fCV;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, v14, LX/0fCV;->A05:Ljava/lang/String;

    const-string v0, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v14, LX/0fCV;->A01:I

    invoke-static {v2, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v14, Lorg/json/JSONObject;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "variant_id"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const-string v1, "product_id"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    const-string v0, "title"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "quantity"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "price"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "final_price"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "final_line_price"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "url"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "image"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "handle"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sku"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_subscription"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_3
    new-instance v1, LX/0TYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TYK;->A06:Ljava/lang/Long;

    iput-object v11, v1, LX/0TYK;->A05:Ljava/lang/Long;

    iput-object v13, v1, LX/0TYK;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0TYK;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/0TYK;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0TYK;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0TYK;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0TYK;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0TYK;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0TYK;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0TYK;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0TYK;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast v14, Lorg/json/JSONObject;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "allocation_method"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "created_at"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "key"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "target_selection"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "title"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "total_allocated_amount"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "type"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "value"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TXJ;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0TXJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TXJ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0TXJ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0TXJ;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0TXJ;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0TXJ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0TXJ;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0TXJ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast v14, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x800

    invoke-virtual {v14, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "SHA-1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto/16 :goto_1d

    :pswitch_d
    check-cast v14, LX/0fFg;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0nEv;->A00(LX/0fFg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v14, LX/0fFg;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0nEv;->A00(LX/0fFg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v14, LX/0fIa;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v14, LX/0fIa;->A0N:LX/0f0n;

    iget-object v7, v14, LX/0fIa;->A0L:LX/0f0k;

    iget-object v0, v14, LX/0fIa;->A0J:LX/0O0S;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v14, LX/0fIa;->A0K:LX/0d1N;

    iget-object v1, v0, LX/0d1N;->A00:Ljava/lang/String;

    const-string v0, "bucket"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v14, LX/0fIa;->A0P:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v14, LX/0fIa;->A0R:Ljava/lang/String;

    :cond_4
    const-string v0, "component"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v14, LX/0fIa;->A0M:LX/0d0A;

    iget-object v1, v0, LX/0d0A;->A00:Ljava/lang/String;

    const-string v0, "kind"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "phase"

    iget-object v0, v3, LX/0f0n;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "class"

    iget-object v0, v3, LX/0f0n;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "code"

    iget-object v0, v3, LX/0f0n;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    iget-boolean v0, v3, LX/0f0n;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "transient"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v6

    iget-boolean v0, v3, LX/0f0n;->A05:Z

    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    const-string v0, "recoverable"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0f0n;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x0

    if-eqz v7, :cond_a

    const-string v1, "mime"

    iget-object v0, v7, LX/0f0k;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v9, v7, LX/0f0k;->A04:I

    iget v8, v7, LX/0f0k;->A02:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v9, v8}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v9, :cond_14

    if-lez v8, :cond_14

    :goto_1
    const-string v0, "size"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v7, LX/0f0k;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_7

    move-object v1, v2

    :cond_7
    const-string v0, "fps"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v7, LX/0f0k;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_8

    move-object v1, v2

    :cond_8
    const-string v0, "priority"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v7, LX/0f0k;->A00:F

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, v1, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_12

    const/high16 v0, 0x4f000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "operating_rate"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v6

    iget-boolean v0, v7, LX/0f0k;->A06:Z

    if-nez v0, :cond_9

    move-object v1, v2

    :cond_9
    const-string v0, "encoder"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    const-string v7, "configure_ms"

    iget-wide v0, v14, LX/0fIa;->A0B:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v14, LX/0fIa;->A0H:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v7, "first_output_ms"

    iget-wide v0, v14, LX/0fIa;->A0D:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v7, "stop_ms"

    iget-wide v0, v14, LX/0fIa;->A0I:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v7, "error_ms"

    iget-wide v0, v14, LX/0fIa;->A0C:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v7, "configure_call_ms"

    iget-wide v0, v14, LX/0fIa;->A0A:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string v7, "start_call_ms"

    iget-wide v0, v14, LX/0fIa;->A0G:J

    invoke-static {v7, v4, v0, v1}, LX/0nEv;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    iget-object v10, v14, LX/0fIa;->A0O:LX/0eng;

    if-eqz v10, :cond_b

    iget v7, v10, LX/0eng;->A00:I

    iget-wide v0, v10, LX/0eng;->A03:J

    iget v9, v10, LX/0eng;->A02:I

    invoke-static {v7}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dec_at_start"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v7, v10, LX/0eng;->A01:I

    iget-wide v0, v10, LX/0eng;->A04:J

    invoke-static {v7}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_at_start"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    iget v0, v14, LX/0fIa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gt v0, v5, :cond_c

    move-object v1, v2

    :cond_c
    const-string v0, "errors"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, v14, LX/0fIa;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lease_ms"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "in"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "out"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rendered"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "flushes"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resets"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "format_changes"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, v14, LX/0fIa;->A0T:Z

    if-nez v0, :cond_d

    move-object v6, v2

    :cond_d
    const-string v0, "eos"

    invoke-static {v6, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, v14, LX/0fIa;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_gap_ms"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v14, LX/0fIa;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_e

    move-object v1, v2

    :cond_e
    const-string v0, "runtime_priority"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v14, LX/0fIa;->A00:F

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, v1, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_10

    const/high16 v0, 0x4f000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "runtime_operating_rate"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v14, LX/0fIa;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_f

    move-object v2, v0

    :cond_f
    const-string v0, "parameter_changes"

    invoke-static {v2, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, v14, LX/0fIa;->A0S:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "thread"

    iget-object v0, v14, LX/0fIa;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "message"

    iget-object v0, v3, LX/0f0n;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0nEv;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    move-object v1, v2

    goto :goto_3

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    move-object v1, v2

    goto/16 :goto_2

    :cond_14
    move-object v1, v2

    goto/16 :goto_1

    :pswitch_10
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iK1;

    iget-object v3, v0, LX/0iK1;->A00:LX/0oqR;

    iget-object v2, v3, LX/0oqR;->A39:LX/0nu4;

    if-eqz v2, :cond_56

    iget-object v0, v2, LX/0nu4;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0eQy;

    iget-object v0, v3, LX/0oqR;->A36:LX/0qNk;

    invoke-static {v0, v3}, LX/0oqR;->A1L(LX/0qNk;LX/0oqR;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v2, v1, v14}, LX/0nu4;->A0F(LX/0eQy;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_11
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iK1;

    iget-object v1, v0, LX/0iK1;->A00:LX/0oqR;

    iget-object v0, v1, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABl:Z

    if-eqz v0, :cond_56

    new-instance v0, LX/0qEH;

    invoke-direct {v0, v1, v2}, LX/0qEH;-><init>(LX/0oqR;Z)V

    invoke-static {v1, v0}, LX/0oqR;->A0t(LX/0oqR;Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :pswitch_12
    check-cast v14, LX/0mZo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0opp;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, LX/0opp;->A00(LX/0mZo;LX/0i2L;)LX/0yj0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0oHO;

    invoke-virtual {v5}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_15

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_15

    iget-wide v1, v1, LX/0K7R;->A0G:J

    :goto_4
    iget-object v0, v5, LX/0oHO;->A0m:Ljava/util/concurrent/ConcurrentSkipListSet;

    add-long/2addr v3, v1

    invoke-static {v0, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto/16 :goto_1d

    :cond_15
    const-wide/16 v1, 0x0

    goto :goto_4

    :pswitch_14
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H9F;

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/0H9F;->A00(LX/0H9F;)V

    goto/16 :goto_1d

    :cond_16
    iget-object v2, v0, LX/0H9F;->A00:LX/0G4D;

    iget-object v0, v2, LX/0G4D;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0G4D;->A03:Landroid/view/Choreographer;

    iget-object v0, v2, LX/0G4D;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0G4D;->A00:J

    goto/16 :goto_1d

    :pswitch_15
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H8G;

    iget-object v0, v0, LX/0H8G;->A00:LX/0G5V;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LX/0G5V;->start()V

    goto/16 :goto_1d

    :cond_17
    invoke-virtual {v0}, LX/0G5V;->stop()V

    goto/16 :goto_1d

    :pswitch_16
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0H8f;

    iget-object v1, v2, LX/0H8f;->A01:LX/0eZz;

    iget-boolean v0, v1, LX/0eZz;->A02:Z

    if-eq v0, v3, :cond_18

    iput-boolean v3, v1, LX/0eZz;->A02:Z

    iget-object v0, v1, LX/0eZz;->A01:LX/0G5V;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/0G5V;->start()V

    :cond_18
    :goto_5
    iget-object v0, v2, LX/0H8f;->A00:LX/0G64;

    iget-object v1, v0, LX/0G64;->A03:LX/0H3F;

    const/4 v0, 0x1

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_1d

    :cond_19
    invoke-virtual {v0}, LX/0G5V;->stop()V

    goto :goto_5

    :cond_1a
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1d

    :pswitch_17
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HYI;

    if-eqz v0, :cond_1e

    iget-boolean v0, v3, LX/0HYI;->A05:Z

    if-eqz v0, :cond_56

    iget-object v0, v3, LX/0HYI;->A01:LX/0lsQ;

    iget-boolean v0, v0, LX/0lsQ;->A01:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HYI;->A05:Z

    goto/16 :goto_1d

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HYI;->A05:Z

    invoke-static {v3}, LX/0HYI;->A00(LX/0HYI;)LX/0BUB;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BUB;->A0F:LX/085W;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BUB;->A0F:LX/085W;

    iget v0, v2, LX/0BUB;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1d

    iput v1, v2, LX/0BUB;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1d
    iget-object v0, v3, LX/0HYI;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0HYI;->A01(LX/0HYI;)V

    goto/16 :goto_1d

    :cond_1e
    iget-object v0, v3, LX/0HYI;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :pswitch_18
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0H83;

    iget-object v1, v2, LX/0H83;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0H83;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :pswitch_19
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0I3B;

    iget-object v1, v5, LX/0I3B;->A03:LX/0H46;

    iget-object v0, v5, LX/0I3B;->A04:Ljava/lang/Runnable;

    if-eqz v2, :cond_21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/0I3B;->A02:Z

    if-eqz v0, :cond_1f

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0I3B;->A02:Z

    iget-object v1, v5, LX/0I3B;->A03:LX/0H46;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0I3B;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fHx;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fHx;->A0E:Z

    iput-boolean v4, v2, LX/0fHx;->A0F:Z

    const-wide/16 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/0I3B;->A03(LX/0fHx;LX/0I3B;J)V

    goto :goto_6

    :cond_1f
    iget-object v0, v5, LX/0I3B;->A00:LX/0doB;

    if-eqz v0, :cond_20

    invoke-virtual {v5, v0}, LX/0I3B;->A06(LX/0doB;)V

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v5, LX/0I3B;->A00:LX/0doB;

    goto/16 :goto_1d

    :cond_21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :pswitch_1a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HYH;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0HYH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0HYH;->A00:J

    invoke-static {v2}, LX/0HYH;->A00(LX/0HYH;)V

    goto/16 :goto_1d

    :cond_22
    iget-object v1, v2, LX/0HYH;->A04:Ljava/lang/Runnable;

    :cond_23
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :pswitch_1b
    check-cast v14, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    iget-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    iget-object v8, v0, LX/0lyT;->A01:LX/05IV;

    if-eqz v8, :cond_24

    const/4 v10, 0x0

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    sget-object v7, LX/002B;->A3e:LX/002B;

    sget-object v6, LX/06aG;->A0d:LX/06aG;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v4 .. v12}, LX/05IV;->A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/4 v0, 0x1

    invoke-static {v2, v14, v0, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1d

    :cond_25
    move-object v9, v10

    goto :goto_7

    :pswitch_1c
    check-cast v14, LX/06aR;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YyJ;

    :try_start_0
    iget-object v0, v2, LX/02on;->A01:LX/02oi;

    invoke-virtual {v0}, LX/02oi;->A04()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/02on;->A02:Ljava/util/Queue;

    invoke-interface {v0, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    iget-object v1, v2, LX/0YyJ;->A00:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_1
    iget v0, v14, LX/06aR;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, LX/0YyJ;->Fzf()V

    goto/16 :goto_1d

    :catchall_0
    move-exception v3

    iget-object v1, v2, LX/0YyJ;->A00:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_2
    iget v0, v14, LX/06aR;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, LX/0YyJ;->Fzf()V

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v1

    throw v3

    :pswitch_1d
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fmq;

    iget-object v1, v0, LX/0fmq;->A01:Ljava/util/Map;

    sget-object v0, LX/0dJh;->A0l:LX/0dJh;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fmb;

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0fmb;->A00:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fvk;

    iget-object v0, v1, LX/0fvk;->A00:LX/05Hf;

    if-ne v0, v14, :cond_27

    iget-object v1, v1, LX/0fvk;->A03:Ljava/util/List;

    sget-object v0, LX/0dJW;->A08:LX/0dJW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_9
    check-cast v2, LX/0fvk;

    if-eqz v2, :cond_2d

    iget-object v1, v2, LX/0fvk;->A01:LX/0dHs;

    sget-object v0, LX/0dHs;->A03:LX/0dHs;

    if-ne v1, v0, :cond_2d

    iget-object v0, v2, LX/0fvk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zb7;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelVideoLengthRule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_a
    check-cast v2, LX/0zb7;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0zb7;->D3V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mpf;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIDEO_MAX_LENGTH_IN_MS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_b
    check-cast v2, LX/0mpf;

    if-eqz v2, :cond_2d

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2a
    move-object v2, v4

    goto :goto_b

    :cond_2b
    move-object v2, v4

    goto :goto_a

    :cond_2c
    move-object v2, v4

    goto :goto_9

    :cond_2d
    return-object v4

    :pswitch_1e
    check-cast v14, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v9, v0, LX/0IgK;->A01:LX/05GP;

    iget-object v0, v9, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v6, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v6, :cond_56

    iget-object v8, v6, LX/092u;->A03:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-ltz v3, :cond_56

    iget-object v0, v6, LX/092u;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v5, v6, LX/092u;->A00:LX/092n;

    iget-object v2, v6, LX/092u;->A03:LX/06af;

    iget-object v0, v6, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v4, v5, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/092u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/092u;->A00:LX/092n;

    iput-object v2, v1, LX/092u;->A03:LX/06af;

    iput-object v0, v1, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v14, v1, LX/092u;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/05GP;->A0A(LX/05GP;LX/092u;)V

    :cond_2e
    iget-object v6, v6, LX/092u;->A00:LX/092n;

    iget-object v1, v6, LX/092n;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/092n;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_30
    invoke-static {v2, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v9, LX/05GP;->A09:LX/0pge;

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    :cond_31
    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/05GP;->A09:LX/0pge;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-ltz v7, :cond_56

    if-eq v7, v3, :cond_56

    if-le v3, v7, :cond_33

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    iget-object v2, v9, LX/05GP;->A02:LX/0mXN;

    if-eqz v2, :cond_56

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098d;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v6, v1, v2}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v1

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/0dMg;->A08:LX/0dMg;

    invoke-static {v0, v2, v1}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    sget-object v0, LX/0Bhg;->$redex_init_class:LX/0Bhg;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_32

    sget-object v1, LX/0dKv;->A03:LX/0dKv;

    :goto_10
    const-string v0, "swipe_direction"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_32
    sget-object v1, LX/0dKv;->A02:LX/0dKv;

    goto :goto_10

    :cond_33
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_1f
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v3, v0, LX/0IgK;->A01:LX/05GP;

    iget-object v5, v3, LX/05GP;->A02:LX/0mXN;

    if-eqz v5, :cond_36

    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v4, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v4, :cond_36

    iget-object v0, v4, LX/092u;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_11
    check-cast v2, LX/098d;

    if-eqz v2, :cond_36

    iget-object v1, v4, LX/092u;->A00:LX/092n;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mXN;->A01(LX/092n;Ljava/lang/String;)LX/0TRH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0mXN;->A02(LX/0TRH;LX/0mXN;)V

    iget-object v0, v5, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v1, v2, v5}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v2

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v1

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0dMg;->A03:LX/0dMg;

    invoke-static {v0, v1, v2}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_36
    const/16 v1, 0x34

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v3, v14, v0}, LX/05GP;->A0D(LX/05GP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_1d

    :cond_37
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_20
    check-cast v14, LX/0Tvv;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    invoke-virtual {v0, v14}, LX/0pMY;->F6M(LX/0Tvv;)V

    goto/16 :goto_1d

    :pswitch_21
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pMY;

    iget-object v0, v1, LX/0pMY;->A03:LX/0jgR;

    iput-wide v2, v0, LX/0jgR;->A02:D

    invoke-static {v1}, LX/0pMY;->A06(LX/0pMY;)V

    goto/16 :goto_1d

    :pswitch_22
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0nEM;

    iget-object v0, v5, LX/0nEM;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x1

    invoke-static {v5, v14, v0}, LX/0nEM;->A07(LX/0nEM;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0nEM;->A01:LX/0fhZ;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0, v14}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_38
    iget-object v1, v5, LX/0nEM;->A02:LX/0cmG;

    sget-object v0, LX/0cmG;->A02:LX/0cmG;

    if-ne v1, v0, :cond_56

    iget-object v0, v5, LX/0nEM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_12
    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v1, :cond_56

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->BT0()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-wide v3, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v1, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    invoke-static {v5, v0}, LX/0nEM;->A06(LX/0nEM;Lcom/meta/maps/core/GeoCoordinates;)V

    goto/16 :goto_1d

    :cond_3a
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_23
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/059X;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0NkE;

    invoke-direct {v0, v3, v14, v2, v1}, LX/0NkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/059X;->A01(LX/059X;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :pswitch_24
    check-cast v14, Ljava/lang/Long;

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0nKV;

    invoke-static {v5}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_3b

    return-object v11

    :cond_3b
    iget-object v10, v5, LX/0nKV;->A05:LX/0n9i;

    iget-object v0, v5, LX/0nKV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnQ;

    invoke-virtual {v10, v0}, LX/0n9i;->A0E(LX/0ZnQ;)V

    monitor-enter v10

    :try_start_3
    iget-boolean v0, v10, LX/0n9i;->A0G:Z

    const/4 v13, 0x0

    if-nez v0, :cond_40

    if-eqz v14, :cond_40

    iget-object v6, v10, LX/0n9i;->A07:LX/0fIZ;

    if-nez v6, :cond_3c

    iget-object v6, v10, LX/0n9i;->A06:LX/0fIZ;

    if-eqz v6, :cond_3d

    :cond_3c
    iget-object v0, v6, LX/0fIZ;->A0C:LX/0ijZ;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0ijZ;->A03:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3d

    iget-object v12, v6, LX/0fIZ;->A0D:LX/0fHh;

    if-nez v12, :cond_3e

    :goto_13
    invoke-virtual {v10, v14}, LX/0n9i;->A09(Ljava/lang/Long;)LX/0fHh;

    move-result-object v12

    if-nez v12, :cond_3e

    goto :goto_14

    :cond_3d
    move-object v6, v11

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_14
    monitor-exit v10

    return-object v11

    :cond_3e
    if-eqz v6, :cond_3f

    :try_start_4
    iget-object v11, v6, LX/0fIZ;->A0C:LX/0ijZ;

    iget-boolean v0, v6, LX/0fIZ;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_3f
    const/16 v9, 0xd

    new-instance v8, LX/0QeS;

    invoke-direct/range {v8 .. v14}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v10

    const/16 v0, 0x9

    new-instance v2, LX/0odU;

    invoke-direct {v2, v5, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v8, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZP1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZP1;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    monitor-exit v10

    return-object v11

    :catchall_2
    move-exception v3

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v3

    :pswitch_25
    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0lvP;

    iget-object v6, v7, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v6

    :try_start_6
    iget-boolean v0, v7, LX/0lvP;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_41

    iget-boolean v1, v7, LX/0lvP;->A0G:Z

    const/4 v0, 0x0

    if-nez v1, :cond_42

    :cond_41
    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_42
    monitor-exit v6

    if-nez v0, :cond_56

    invoke-static {v7, v5}, LX/0lvP;->A01(LX/0lvP;I)Z

    move-result v0

    if-eqz v0, :cond_56

    monitor-enter v6

    :try_start_7
    iget-boolean v0, v7, LX/0lvP;->A0H:Z

    if-nez v0, :cond_44

    iget-boolean v0, v7, LX/0lvP;->A0G:Z

    if-eqz v0, :cond_44

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v7, LX/0lvP;->A00:I

    if-lt v1, v0, :cond_43

    iget-wide v2, v7, LX/0lvP;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0lvP;->A02:J

    goto :goto_15

    :cond_43
    invoke-virtual {v6, v14}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0lvP;->A0I:Z

    if-nez v0, :cond_44

    iput-boolean v5, v7, LX/0lvP;->A0I:Z

    const/4 v0, 0x1

    goto :goto_16

    :cond_44
    :goto_15
    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_16
    monitor-exit v6

    if-eqz v0, :cond_56

    :try_start_8
    iget-object v1, v7, LX/0lvP;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0puy;

    invoke-direct {v0, v7}, LX/0puy;-><init>(LX/0lvP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1d
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v4

    monitor-enter v6

    :try_start_9
    iget-wide v2, v7, LX/0lvP;->A03:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0lvP;->A03:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v8, v7, LX/0lvP;->A0I:Z

    iget-boolean v0, v7, LX/0lvP;->A0G:Z

    if-nez v0, :cond_45

    iput-boolean v5, v7, LX/0lvP;->A0H:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_45
    monitor-exit v6

    invoke-static {v7, v4}, LX/0lvP;->A00(LX/0lvP;Ljava/lang/RuntimeException;)V

    goto/16 :goto_1d

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_26
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v10, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0m7n;

    iget-object v0, v10, LX/0m7n;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v10, v2, v3}, LX/0m7n;->A02(J)V

    goto/16 :goto_1d

    :cond_46
    iget-object v9, v10, LX/0m7n;->A03:LX/0kGO;

    invoke-static {v9}, LX/0kGO;->A00(LX/0kGO;)LX/0d5k;

    move-result-object v1

    if-eqz v1, :cond_55

    iget v0, v9, LX/0kGO;->A00:F

    invoke-virtual {v1, v0}, LX/0d5k;->A00(F)LX/0Ts2;

    move-result-object v8

    if-eqz v8, :cond_55

    iget-object v7, v10, LX/0m7n;->A02:LX/0emT;

    iget-object v6, v7, LX/0emT;->A02:LX/0O40;

    iget-object v14, v6, LX/0O40;->A04:LX/0Y0N;

    sget-object v0, LX/0Y0N;->A03:LX/0Y0N;

    if-eq v14, v0, :cond_51

    iget-object v5, v7, LX/0emT;->A01:LX/0etL;

    iget-object v0, v8, LX/0Ts2;->A01:LX/0Tv9;

    iget v4, v0, LX/0Tv9;->A03:F

    iget-object v13, v5, LX/0etL;->A04:LX/06ge;

    invoke-virtual {v13}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGv;

    if-eqz v0, :cond_4c

    iget-wide v0, v0, LX/0eGv;->A01:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_4c

    :cond_47
    :goto_17
    invoke-virtual {v8, v6}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4a

    iput-object v0, v7, LX/0emT;->A03:Ljava/lang/Long;

    :cond_48
    iget-object v0, v9, LX/0kGO;->A04:LX/0d5k;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0d5k;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v7, LX/0emT;->A02:LX/0O40;

    invoke-virtual {v8, v0}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v7, LX/0czt;->A03:LX/0czt;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_49
    :goto_18
    move-object v6, v8

    move-object v8, v10

    move-object v9, v5

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0m7n;->A00(LX/0Ts2;LX/0czt;LX/0m7n;Ljava/lang/Long;J)V

    goto/16 :goto_1d

    :cond_4a
    iget-object v0, v7, LX/0emT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_19
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_51

    const/4 v0, 0x1

    if-eq v4, v0, :cond_51

    const/4 v1, 0x2

    if-ne v4, v1, :cond_54

    iget-object v0, v7, LX/0emT;->A01:LX/0etL;

    iget v0, v0, LX/0etL;->A02:I

    if-ge v0, v1, :cond_51

    sub-long v11, v2, v15

    iget-wide v0, v6, LX/0O40;->A03:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    cmp-long v4, v11, v0

    if-ltz v4, :cond_48

    sget-object v7, LX/0czt;->A05:LX/0czt;

    goto/16 :goto_1b

    :cond_4b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0emT;->A03:Ljava/lang/Long;

    move-wide v15, v2

    goto :goto_19

    :cond_4c
    new-instance v1, LX/0eGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eGv;->A00:F

    iput-wide v2, v1, LX/0eGv;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-wide/32 v19, 0x4e84e95

    const/4 v0, 0x1

    if-le v1, v0, :cond_4d

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGv;

    iget-wide v0, v0, LX/0eGv;->A01:J

    sub-long v11, v2, v0

    cmp-long v0, v11, v19

    if-ltz v0, :cond_4d

    invoke-virtual {v13}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_1a

    :cond_4d
    invoke-virtual {v13}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0eGv;

    iget-wide v11, v15, LX/0eGv;->A01:J

    sub-long v0, v2, v11

    const-wide/32 v17, 0x9ef21aa

    const/4 v12, 0x0

    const/4 v11, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_4f

    invoke-virtual {v13}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_4e
    iput v11, v5, LX/0etL;->A02:I

    iput-object v12, v5, LX/0etL;->A03:Ljava/lang/Long;

    goto/16 :goto_17

    :cond_4f
    cmp-long v13, v0, v19

    if-ltz v13, :cond_47

    iget v13, v15, LX/0eGv;->A00:F

    sub-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v4, v5, LX/0etL;->A00:F

    div-float/2addr v13, v4

    long-to-float v4, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v0

    div-float/2addr v13, v4

    iget v1, v5, LX/0etL;->A01:F

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v0

    cmpg-float v0, v13, v1

    if-gez v0, :cond_4e

    iget v1, v5, LX/0etL;->A02:I

    if-nez v1, :cond_50

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0etL;->A03:Ljava/lang/Long;

    :cond_50
    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0etL;->A02:I

    goto/16 :goto_17

    :cond_51
    sget-object v7, LX/0czt;->A03:LX/0czt;

    :goto_1b
    iget-object v0, v10, LX/0m7n;->A02:LX/0emT;

    iget-object v0, v0, LX/0emT;->A01:LX/0etL;

    iget-object v5, v0, LX/0etL;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v5, :cond_52

    iget v1, v0, LX/0etL;->A02:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_49

    :cond_52
    move-object v5, v4

    goto/16 :goto_18

    :cond_53
    iget-object v0, v7, LX/0emT;->A01:LX/0etL;

    iget v1, v0, LX/0etL;->A02:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_56

    iget-object v0, v10, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v9, v10, LX/0m7n;->A03:LX/0kGO;

    const/16 v1, 0x1e

    goto :goto_1c

    :cond_54
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_55
    iget-object v0, v10, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    const/16 v1, 0x1f

    :goto_1c
    new-instance v0, LX/0sBF;

    invoke-direct {v0, v10, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_27
    check-cast v14, Ljava/lang/Runnable;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_56
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
