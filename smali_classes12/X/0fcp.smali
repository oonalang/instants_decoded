.class public final LX/0fcp;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fcp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fcp;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fcp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0fcp;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0fcp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fcp;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0fcp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V
    .locals 0

    iput-object p0, p2, LX/0fcp;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0fcp;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0fcp;->A00:I

    return-void
.end method

.method public static A02(LX/0fcp;)V
    .locals 2

    iget v1, p0, LX/0fcp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fcp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0fcp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v0, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    invoke-static {v0, p0}, LX/0KTT;->A03(LX/0KTT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00(LX/0TLi;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0GPC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v0, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0O6c;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v0, p0, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0J(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v2, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00(LX/0MDU;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v11}, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;->A01(Landroid/app/Activity;Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01(LX/0FSJ;LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v2, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02(LX/0FSJ;LX/0RmY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v0, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v0, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A01(LX/0F09;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0I(LX/0MF4;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->EoH(LX/0RjD;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0fcp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fcp;->A02(LX/0fcp;)V

    iget-object v1, p0, LX/0fcp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->EBN(LX/0RlS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
    .end packed-switch
.end method
