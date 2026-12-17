.class public final LX/0oLk;
.super LX/0vAV;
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

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kr1;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0oLk;->$t:I

    iput-object p1, p0, LX/0oLk;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oLk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oLk;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0oLk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oLk;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0oLk;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oLk;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    .line 1080171858
    iput v0, p0, LX/0oLk;->$t:I

    .line 1080171859
    iput-object p1, p0, LX/0oLk;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v1, p0, LX/0oLk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0oLk;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0oLk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLk;->A01:I

    iget-object v4, p0, LX/0oLk;->A09:Ljava/lang/Object;

    check-cast v4, LX/0kr1;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/0kr1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0oLk;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0oLk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLk;->A01:I

    iget-object v1, p0, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0LRF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0oLk;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0oLk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLk;->A01:I

    iget-object v3, p0, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oLk;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0oLk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLk;->A01:I

    iget-object v1, p0, LX/0oLk;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0oLk;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0oLk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oLk;->A01:I

    iget-object v1, p0, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A07(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;Ljava/util/Map;LX/07nn;LX/11zG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
