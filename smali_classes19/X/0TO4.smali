.class public final LX/0TO4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Tq4;

.field public A04:LX/0Tq4;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TO4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TO4;

    iget v1, p0, LX/0TO4;->A00:I

    iget v0, p1, LX/0TO4;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TO4;->A02:I

    iget v0, p1, LX/0TO4;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TO4;->A01:I

    iget v0, p1, LX/0TO4;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TO4;->A03:LX/0Tq4;

    iget-object v0, p1, LX/0TO4;->A03:LX/0Tq4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TO4;->A04:LX/0Tq4;

    iget-object v0, p1, LX/0TO4;->A04:LX/0Tq4;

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

    iget v0, p0, LX/0TO4;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TO4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TO4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TO4;->A03:LX/0Tq4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TO4;->A04:LX/0Tq4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0TO4;->A00:I

    iget v5, p0, LX/0TO4;->A02:I

    iget v4, p0, LX/0TO4;->A01:I

    iget-object v3, p0, LX/0TO4;->A03:LX/0Tq4;

    iget-object v2, p0, LX/0TO4;->A04:LX/0Tq4;

    const-string v0, "FrameWatchResult(frameCount="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", smallFrameDrops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeFrameDrops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgFrameMetrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeFrameDropMetrics="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
