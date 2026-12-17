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

    .line 268435456
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->failure:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->ineligibleReason:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->category:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->reason:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->defect:Ljava/lang/String;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;-><init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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
