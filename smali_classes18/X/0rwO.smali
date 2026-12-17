.class public final LX/0rwO;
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

.field public A09:Z


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0rwO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rwO;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0rwO;->$t:I

    iput-object p1, p0, LX/0rwO;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v1, p0, LX/0rwO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0rwO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0rwO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rwO;->A01:I

    iget-object v5, p0, LX/0rwO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04(LX/0KOU;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0rwO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rwO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rwO;->A01:I

    iget-object v0, p0, LX/0rwO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;LX/0fzk;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rwO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0rwO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rwO;->A01:I

    iget-object v3, p0, LX/0rwO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
