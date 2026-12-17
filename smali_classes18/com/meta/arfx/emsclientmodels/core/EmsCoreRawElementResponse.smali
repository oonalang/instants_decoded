.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final elementId:Ljava/lang/String;

.field public final packageCandidates:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;->elementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;->packageCandidates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getElementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;->elementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageCandidates()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;->packageCandidates:Ljava/util/List;

    return-object v0
.end method
