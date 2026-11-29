.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final copies:Ljava/util/List;

.field public final files:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->copies:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCopies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->copies:Ljava/util/List;

    return-object v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    return-object v0
.end method
