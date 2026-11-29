.class public final LX/0YbT;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YbT;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0YbT;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0YbT;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0faJ;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x7

    .line 1342177281
    iput v0, p0, LX/0YbT;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0YbT;->A06:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YbT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YbT;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0YbT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbT;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0YbT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0YbT;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0YbT;)V
    .locals 2

    iget v1, p0, LX/0YbT;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbT;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0YbT;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0YbT;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qs0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qs0;->A00(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0YbT;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0YbT;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A01(LX/0a2o;LX/0LVv;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0YbT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0YbT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v2, p0, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/06ng;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0YbT;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A03(Ljava/util/Map;LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0YbT;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v0, p0, LX/0YbT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/08it;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0YbT;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0YbT;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/0DCH;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0YbT;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v1, p0, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v1, LX/02FT;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02FT;->A03(LX/02FT;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0YbT;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbT;->A00(LX/0YbT;)V

    iget-object v3, p0, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v3, LX/024P;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/024P;->A06(LX/0DIz;LX/0JpV;LX/024P;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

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
    .end packed-switch
.end method
