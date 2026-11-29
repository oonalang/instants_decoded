.class public final LX/0vJk;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0vJk;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vJk;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vJk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    iput-object p1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0faJ;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x3

    .line 1342177281
    iput v0, p0, LX/0vJk;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0vJk;->A03:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0faJ;)V
    .locals 1

    .line 1610612736
    const/16 v0, 0x9

    .line 1610612737
    .line 1610612738
    iput v0, p0, LX/0vJk;->$t:I

    .line 1610612739
    .line 1610612740
    iput-object p1, p0, LX/0vJk;->A02:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1610612743
    .line 1610612744
    .line 1610612745
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0vJk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vJk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0vJk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0vJk;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V
    .locals 0

    iput-object p0, p3, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0vJk;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0vJk;->A00:I

    return-void
.end method

.method public static A01(LX/0vJk;)V
    .locals 2

    iget v1, p0, LX/0vJk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vJk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget v0, p0, LX/0vJk;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0vJk;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mKq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, LX/0mKq;->A06(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v5, p0, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Landroid/content/Context;LX/0nlY;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0ylp;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v3, p0, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, p0

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03(Landroid/content/Context;LX/0nlY;LX/0SF8;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v0, p0, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00(LX/0mDo;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v0, p0, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-static {v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A02(Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A03(Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0vJk;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v4, p0, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(LX/02jK;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0vJk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v1, p0, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0vJk;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    iget-object v3, p0, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, p0

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/0faJ;LX/0DXY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0vJk;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0vJk;->A01(LX/0vJk;)V

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object v4, v1

    move-wide v8, v6

    invoke-static/range {v1 .. v9}, LX/0mMF;->A03(Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;IJJ)Ljava/lang/Object;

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
    .end packed-switch
.end method
