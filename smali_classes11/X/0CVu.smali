.class public final LX/0CVu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/0CVu;Ljava/util/List;)LX/0CVu;
    .locals 8

    iget v7, p0, LX/0CVu;->A01:I

    iget-object v6, p0, LX/0CVu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0CVu;->A06:Ljava/lang/String;

    iget v4, p0, LX/0CVu;->A02:I

    iget v3, p0, LX/0CVu;->A04:I

    iget v2, p0, LX/0CVu;->A03:I

    iget v0, p0, LX/0CVu;->A00:I

    new-instance v1, LX/0CVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0CVu;->A01:I

    iput-object v6, v1, LX/0CVu;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0CVu;->A06:Ljava/lang/String;

    iput v4, v1, LX/0CVu;->A02:I

    iput v3, v1, LX/0CVu;->A04:I

    iput v2, v1, LX/0CVu;->A03:I

    iput v0, v1, LX/0CVu;->A00:I

    iput-object p1, v1, LX/0CVu;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CVu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CVu;

    iget v1, p0, LX/0CVu;->A01:I

    iget v0, p1, LX/0CVu;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CVu;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CVu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CVu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CVu;->A02:I

    iget v0, p1, LX/0CVu;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVu;->A04:I

    iget v0, p1, LX/0CVu;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVu;->A03:I

    iget v0, p1, LX/0CVu;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVu;->A00:I

    iget v0, p1, LX/0CVu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CVu;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0CVu;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CVu;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CVu;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CVu;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CVu;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CVu;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CVu;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CVu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CVu;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0CVu;->A01:I

    iget-object v8, p0, LX/0CVu;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0CVu;->A06:Ljava/lang/String;

    iget v6, p0, LX/0CVu;->A02:I

    iget v5, p0, LX/0CVu;->A04:I

    iget v4, p0, LX/0CVu;->A03:I

    iget v3, p0, LX/0CVu;->A00:I

    iget-object v2, p0, LX/0CVu;->A07:Ljava/util/List;

    const-string v0, "JumpCutSegmentData(segmentIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v8}, LX/0254;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationDeltaMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeRanges="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
