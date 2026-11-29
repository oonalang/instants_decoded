.class public final LX/0YbP;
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
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0YbP;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0YbP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0YbP;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YbP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YbP;->A02:Ljava/lang/Object;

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
    iput p3, p0, LX/0YbP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbP;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0YbP;->$t:I

    iput-object p1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0YbP;)V
    .locals 2

    iget v1, p0, LX/0YbP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/0YbP;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TCm;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0TCm;->A00(LX/0TCm;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v6, p0, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QHH;

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v12}, LX/0QHH;->A05(Ljava/lang/String;LX/0faJ;LX/1Gzo;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00(LX/0BOW;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0M7f;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0OGp;LX/06ng;LX/06ng;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07(LX/0GNS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00(LX/0Ied;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A00(LX/0PPo;LX/00WQ;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0YbP;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v0, p0, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0IGP;LX/0IGA;Lcom/instagram/feed/media/Media;LX/03os;LX/03oq;LX/0CXw;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0YbP;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0YbP;->A00(LX/0YbP;)V

    iget-object v1, p0, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06ed;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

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
    .end packed-switch
.end method
