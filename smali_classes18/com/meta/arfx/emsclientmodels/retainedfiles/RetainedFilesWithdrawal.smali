.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final droppedCopy:Z

.field public final removals:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->droppedCopy:Z

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->removals:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDroppedCopy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->droppedCopy:Z

    return v0
.end method

.method public final getRemovals()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->removals:Ljava/util/List;

    return-object v0
.end method
