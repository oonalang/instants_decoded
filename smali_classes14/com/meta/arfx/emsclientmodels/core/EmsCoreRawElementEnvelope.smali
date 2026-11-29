.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final elementId:Ljava/lang/String;

.field public final elementType:Ljava/lang/String;

.field public final hasElementNode:Z

.field public final hasElementResponse:Z

.field public final ineligibleReason:Ljava/lang/String;

.field public final packageCandidates:Ljava/util/List;

.field public final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->hasElementResponse:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->status:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->ineligibleReason:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->hasElementNode:Z

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->elementId:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->elementType:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->packageCandidates:Ljava/util/List;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getElementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->elementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->elementType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasElementNode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->hasElementNode:Z

    return v0
.end method

.method public final getHasElementResponse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->hasElementResponse:Z

    return v0
.end method

.method public final getIneligibleReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->ineligibleReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageCandidates()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->packageCandidates:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;->status:Ljava/lang/String;

    return-object v0
.end method
