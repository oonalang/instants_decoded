.class public final LX/0nFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xL;


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final synthetic DuX()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DuY()LX/0mww;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fy7(LX/0mXZ;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0nFs;

    iget v1, p0, LX/0nFs;->A00:F

    iget v0, p1, LX/0nFs;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0nFs;->A01:I

    iget v0, p1, LX/0nFs;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0nFs;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0nFs;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "smta: captureFrameRate="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nFs;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", svcTemporalLayerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nFs;->A01:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
