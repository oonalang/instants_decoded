.class public final LX/0fbk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0fbk;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0fbk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fbk;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0fbk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0fbk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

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
    iput p3, p0, LX/0fbk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fbk;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0fbk;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0fbk;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public static A00(LX/0fbk;)V
    .locals 2

    iget v1, p0, LX/0fbk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0fbk;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v4, p0, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Tvo;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0Tvo;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0OVr;LX/0OOr;LX/0Tvo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(LX/0CsL;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->A03(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RXa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RXa;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v0, p0, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0L(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A0I(LX/0MY0;LX/0DRK;LX/0ME5;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0fbk;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0fbk;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0fbk;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbk;->A00(LX/0fbk;)V

    iget-object v5, p0, LX/0fbk;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00(Landroid/content/Context;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0L0e;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/07nn;)Ljava/lang/Object;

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
