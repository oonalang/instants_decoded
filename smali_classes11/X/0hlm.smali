.class public final LX/0hlm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0hlm;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hlm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hlm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0hlm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hlm;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0hlm;->$t:I

    iput-object p1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(LX/0hlm;)V
    .locals 2

    iget v1, p0, LX/0hlm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hlm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0hlm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hlm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v3, p0, LX/0hlm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DNn(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;LX/06lq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hlm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v2, p0, LX/0hlm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v0, p0, LX/0hlm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hlm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0hlm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0hlm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hlm;->A00(LX/0hlm;)V

    iget-object v3, p0, LX/0hlm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
