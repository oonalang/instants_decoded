.class public final LX/0MAR;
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

.field public A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0MAR;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MAR;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x5

    .line 1073741825
    iput v0, p0, LX/0MAR;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAR;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAR;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0MAR;->$t:I

    iput-object p1, p0, LX/0MAR;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAR;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0MAR;)V
    .locals 2

    iget v1, p0, LX/0MAR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAR;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0MAR;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAR;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KTU;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, LX/0KTU;->A02(LX/0FVq;LX/0KTU;LX/0OTs;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAR;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v4, p0, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A07(Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAR;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move v7, v6

    move v8, v6

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(LX/06BL;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAR;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01(Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAR;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/09YL;LX/06le;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAR;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v1, p0, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAR;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05(Landroid/content/Context;LX/0B5Q;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAR;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAR;->A00(LX/0MAR;)V

    iget-object v2, p0, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/05M5;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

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
