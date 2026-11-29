.class public final LX/1Byo;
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
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Byo;->$t:I

    iput-object p1, p0, LX/1Byo;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Byo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Byo;->A06:Ljava/lang/Object;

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
    iput p3, p0, LX/1Byo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Byo;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/1Byo;)V
    .locals 2

    iget v1, p0, LX/1Byo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Byo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget v1, p0, LX/1Byo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Byo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v1, p0, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nuJ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0nuJ;->A01(LX/0nuJ;LX/0nbT;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Byo;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v1, p0, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0faJ;[LX/0J1B;[LX/0J9Y;[LX/0J9r;[LX/0JEa;[LX/0K0u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Byo;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v1, p0, LX/1Byo;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Byo;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v3, p0, LX/1Byo;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Byo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v0, p0, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-static {v0, p0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/1Byo;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Byo;->A00(LX/1Byo;)V

    iget-object v1, p0, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/08n6;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
