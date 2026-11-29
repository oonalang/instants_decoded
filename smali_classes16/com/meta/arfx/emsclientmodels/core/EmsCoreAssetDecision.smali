.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final plan:I

.field public final refusalReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;-><init>(ILjava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final getPlan()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    return v0
.end method

.method public final getRefusalReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    return-object v0
.end method
