.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final copyId:J

.field public final directory:Ljava/lang/String;

.field public final files:Ljava/util/List;

.field public final holdId:J

.field public final kind:I

.field public final removals:Ljava/util/List;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->kind:I

    iput-wide p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    iput-wide p4, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->holdId:J

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->files:Ljava/util/List;

    iput-object p8, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->removals:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCopyId()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    return-wide v0
.end method

.method public final getDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->files:Ljava/util/List;

    return-object v0
.end method

.method public final getHoldId()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->holdId:J

    return-wide v0
.end method

.method public final getKind()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->kind:I

    return v0
.end method

.method public final getRemovals()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->removals:Ljava/util/List;

    return-object v0
.end method
