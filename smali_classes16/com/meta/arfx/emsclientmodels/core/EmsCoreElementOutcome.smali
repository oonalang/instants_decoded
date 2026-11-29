.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final category:Ljava/lang/Integer;

.field public final defect:Ljava/lang/String;

.field public final failure:Ljava/lang/Integer;

.field public final ineligibleReason:Ljava/lang/Integer;

.field public final reason:Ljava/lang/String;

.field public final resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->failure:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->ineligibleReason:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->category:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->reason:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->defect:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p7, 0x1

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
    and-int/lit8 v0, p7, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p4, v1

    .line 268435477
    :cond_3
    and-int/lit8 v0, p7, 0x20

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_4

    .line 268435480
    .line 268435481
    move-object p6, v1

    .line 268435482
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;-><init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->category:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDefect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->defect:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->failure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIneligibleReason()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->ineligibleReason:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    return-object v0
.end method
