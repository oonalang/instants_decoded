.class public final LX/0YbG;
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

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0YbG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0YbG;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0YbG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbG;->A06:Ljava/lang/Object;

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

    iput p3, p0, LX/0YbG;->$t:I

    iput-object p1, p0, LX/0YbG;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IIII)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YbG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YbG;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0YbG;)V
    .locals 2

    iget v1, p0, LX/0YbG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbG;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0YbG;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v5, p0, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00(Landroid/content/Context;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0HNR;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/0RLw;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v0, p0, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0YbG;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0YbG;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0YbG;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v0, p0, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-static {v0, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0faJ;)LX/0Bmg;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0YbG;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbG;->A00(LX/0YbG;)V

    iget-object v1, p0, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
