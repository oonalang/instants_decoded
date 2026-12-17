.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final relativePath:Ljava/lang/String;

.field public final sourceKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->relativePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRelativePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->relativePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    return-object v0
.end method
