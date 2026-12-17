.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final elementId:Ljava/lang/String;

.field public final failedFile:Ljava/lang/Integer;

.field public final failure:Ljava/lang/Integer;

.field public final packageCandidateIndex:Ljava/lang/Long;

.field public final packages:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->elementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packages:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failure:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packageCandidateIndex:Ljava/lang/Long;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failedFile:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x4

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
    and-int/lit8 v0, p6, 0x8

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p4, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p5, v1

    .line 268435472
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final getElementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->elementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailedFile()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failedFile:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPackageCandidateIndex()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packageCandidateIndex:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPackages()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packages:Ljava/util/List;

    return-object v0
.end method
