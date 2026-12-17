.class public final LX/0s1A;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HXq;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0s1A;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0RVk;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0s1A;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0s1A;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0s1A;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0s1A;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0s1A;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0s1A;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x3

    .line 1342177281
    iput v0, p0, LX/0s1A;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0s1A;->A04:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0s1A;->$t:I

    iput-object p1, p0, LX/0s1A;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0s1A;->$t:I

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

    iput-object p1, p0, LX/0s1A;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v1, p0, LX/0s1A;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RVk;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0RVk;->A00(LX/0RVk;LX/0Qq5;LX/0DKg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0s1A;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HXq;->A0A(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v3, p0, LX/0s1A;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00(LX/07nn;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v1, p0, LX/0s1A;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v0, p0, LX/0s1A;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0s1A;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v1, p0, LX/0s1A;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A03(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0s1A;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0s1A;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0s1A;->A00:I

    iget-object v1, p0, LX/0s1A;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/14dz;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
