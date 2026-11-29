.class public final LX/0YbQ;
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


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YbQ;->$t:I

    iput-object p1, p0, LX/0YbQ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0YbQ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0YbQ;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchMediaSaver;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/0YbQ;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0YbQ;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YbQ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YbQ;->A05:Ljava/lang/Object;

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
    iput p3, p0, LX/0YbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbQ;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0YbQ;)V
    .locals 2

    iget v1, p0, LX/0YbQ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbQ;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0YbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v2, p0, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0OCw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0OCw;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v0, p0, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0CrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v1, p0, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v1, p0, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0baA;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v1, p0, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0Arj;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0YbQ;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v1, p0, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0YbQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v1, p0, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01(LX/0Jp1;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0YbQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbQ;->A00(LX/0YbQ;)V

    iget-object v0, p0, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
