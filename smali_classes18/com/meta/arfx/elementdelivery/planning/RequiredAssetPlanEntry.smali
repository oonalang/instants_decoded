.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

.field public final key:Ljava/lang/String;

.field public final legacyHubAssetId:Ljava/lang/String;

.field public final memberSha256:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final sourceKind:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->name:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->memberSha256:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->legacyHubAssetId:Ljava/lang/String;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getExternal()Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegacyHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->legacyHubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->memberSha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceKind()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    return v0
.end method
