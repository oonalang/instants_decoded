.class public final LX/0ybm;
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
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0ybm;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ybm;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ybm;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ybm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ybm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0ybm;->$t:I

    iput-object p1, p0, LX/0ybm;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ybm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ybm;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0ybm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0j(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ybm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04(LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ybm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03(LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0ybm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01(LX/0WDa;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0byi;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
