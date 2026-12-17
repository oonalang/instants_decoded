.class public final LX/0WZk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, -0x1

    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    const/4 v5, 0x1

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0WZk;-><init>(ILjava/lang/String;ZIZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0WZk;->A01:I

    iput-object p2, p0, LX/0WZk;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0WZk;->A04:Z

    iput p4, p0, LX/0WZk;->A00:I

    iput-boolean p5, p0, LX/0WZk;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WZk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WZk;

    iget v1, p0, LX/0WZk;->A01:I

    iget v0, p1, LX/0WZk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WZk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0WZk;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WZk;->A04:Z

    iget-boolean v0, p1, LX/0WZk;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WZk;->A00:I

    iget v0, p1, LX/0WZk;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WZk;->A03:Z

    iget-boolean v0, p1, LX/0WZk;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0WZk;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0WZk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WZk;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0WZk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WZk;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v1, v0}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v1, v0}, LX/0005;->A0B(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0WZk;->A01:I

    iget-object v7, p0, LX/0WZk;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0WZk;->A04:Z

    iget v5, p0, LX/0WZk;->A00:I

    iget-boolean v4, p0, LX/0WZk;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v0, "SourceAnalysis(gopMs="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trackMimeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHDR="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", analyzeSucceeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameIndexBuildFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAtMostOneKeyFrameReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDolbyVision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hevcProfileIdc="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
