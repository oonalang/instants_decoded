.class public final LX/0YRl;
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

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YRl;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YRl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YRl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YRl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YRl;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v3, p0, LX/0YRl;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0YRl;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0YRl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YRl;->A00:I

    iget-object v1, p0, LX/0YRl;->A07:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0faJ;)LX/0L0n;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YRl;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0YRl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YRl;->A00:I

    iget-object v1, p0, LX/0YRl;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03(Landroid/content/Context;LX/03Y1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YRl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0YRl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YRl;->A00:I

    iget-object v0, p0, LX/0YRl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0Arj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0YRl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YRl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YRl;->A00:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/0faJ;LX/07xo;LX/07xo;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
