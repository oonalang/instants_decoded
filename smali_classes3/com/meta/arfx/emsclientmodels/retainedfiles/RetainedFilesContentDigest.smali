.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:I

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->key:Ljava/lang/String;

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->hashAlgorithm:I

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->digest:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->hashAlgorithm:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesContentDigest;->key:Ljava/lang/String;

    return-object v0
.end method
