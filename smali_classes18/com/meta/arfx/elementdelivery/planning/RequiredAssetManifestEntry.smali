.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final hubAssetId:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final memberSha256:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->memberSha256:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->hubAssetId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p3, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p4, v1

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->memberSha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->name:Ljava/lang/String;

    return-object v0
.end method
