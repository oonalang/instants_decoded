.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final entries:Ljava/util/List;

.field public final error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

.field public final metadataFailure:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;-><init>(Ljava/util/List;Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getEntries()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getError()Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    return-object v0
.end method

.method public final getMetadataFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    return-object v0
.end method
