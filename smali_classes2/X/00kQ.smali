.class public final LX/00kQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/00kQ;->A00:I

    iput-boolean v0, p0, LX/00kQ;->A03:Z

    iput v1, p0, LX/00kQ;->A01:I

    iput-object v2, p0, LX/00kQ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00kQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00kQ;

    iget v1, p0, LX/00kQ;->A00:I

    iget v0, p1, LX/00kQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00kQ;->A03:Z

    iget-boolean v0, p1, LX/00kQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00kQ;->A01:I

    iget v0, p1, LX/00kQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00kQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00kQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/00kQ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00kQ;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/00kQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00kQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/00kQ;->A00:I

    iget-boolean v4, p0, LX/00kQ;->A03:Z

    iget v3, p0, LX/00kQ;->A01:I

    iget-object v2, p0, LX/00kQ;->A02:Ljava/lang/String;

    const-string v0, "SplitMetadata(splitAtTimeMs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSplitPointAtStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedDurationInMsAfterSplit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalSegmentId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
