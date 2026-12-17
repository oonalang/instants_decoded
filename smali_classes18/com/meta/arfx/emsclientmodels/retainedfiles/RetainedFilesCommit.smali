.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final committed:Z

.field public final holdId:J

.field public final removals:Ljava/util/List;

.field public final withdrawn:Z


# direct methods
.method public constructor <init>(ZZJLjava/util/List;)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    iput-boolean p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    iput-wide p3, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->holdId:J

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->removals:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCommitted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    return v0
.end method

.method public final getHoldId()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->holdId:J

    return-wide v0
.end method

.method public final getRemovals()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->removals:Ljava/util/List;

    return-object v0
.end method

.method public final getWithdrawn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    return v0
.end method
