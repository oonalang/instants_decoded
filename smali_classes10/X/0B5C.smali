.class public final LX/0B5C;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0B5C;->A00:Ljava/lang/String;

    iput-boolean v1, p0, LX/0B5C;->A02:Z

    iput-boolean v1, p0, LX/0B5C;->A01:Z

    iput-boolean v0, p0, LX/0B5C;->A03:Z

    iput-boolean v0, p0, LX/0B5C;->A05:Z

    iput-boolean v0, p0, LX/0B5C;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B5C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B5C;

    iget-object v1, p0, LX/0B5C;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0B5C;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B5C;->A02:Z

    iget-boolean v0, p1, LX/0B5C;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B5C;->A01:Z

    iget-boolean v0, p1, LX/0B5C;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B5C;->A03:Z

    iget-boolean v0, p1, LX/0B5C;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B5C;->A05:Z

    iget-boolean v0, p1, LX/0B5C;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B5C;->A04:Z

    iget-boolean v0, p1, LX/0B5C;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B5C;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0B5C;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B5C;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B5C;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B5C;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B5C;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0B5C;->A00:Ljava/lang/String;

    iget-boolean v6, p0, LX/0B5C;->A02:Z

    iget-boolean v5, p0, LX/0B5C;->A01:Z

    iget-boolean v4, p0, LX/0B5C;->A03:Z

    iget-boolean v3, p0, LX/0B5C;->A05:Z

    iget-boolean v2, p0, LX/0B5C;->A04:Z

    const-string v0, "CoverPhotoRowUiState(imageUrl="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isEditCoverEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canOpenCoverPicker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreviewEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isThumbnailTapForPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSecretReel="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
