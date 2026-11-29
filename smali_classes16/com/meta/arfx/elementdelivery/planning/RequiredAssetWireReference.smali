.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final file:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;

.field public final hubAssetId:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->name:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->hubAssetId:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->file:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;

    .line 536870920
    .line 536870921
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p1, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final getFile()Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->file:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;

    return-object v0
.end method

.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireReference;->name:Ljava/lang/String;

    return-object v0
.end method
