.class public final LX/0J3g;
.super LX/0jDw;
.source ""


# instance fields
.field public A00:Landroid/util/Range;

.field public A01:Landroid/util/Size;

.field public A02:LX/0mK1;

.field public A03:LX/0yhL;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0jDw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0jDw;

    iget-object v1, p0, LX/0J3g;->A01:Landroid/util/Size;

    check-cast p1, LX/0J3g;

    iget-object v0, p1, LX/0J3g;->A01:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0J3g;->A02:LX/0mK1;

    iget-object v0, p1, LX/0J3g;->A02:LX/0mK1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0J3g;->A00:Landroid/util/Range;

    iget-object v0, p1, LX/0J3g;->A00:Landroid/util/Range;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0J3g;->A03:LX/0yhL;

    iget-object v0, p1, LX/0J3g;->A03:LX/0yhL;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v1, p0, LX/0J3g;->A04:Z

    iget-boolean v0, p1, LX/0J3g;->A04:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0J3g;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v3, 0xf4243

    xor-int/2addr v1, v3

    mul-int/2addr v1, v3

    iget-object v0, p0, LX/0J3g;->A02:LX/0mK1;

    invoke-static {v0, v1}, LX/0C5H;->A0D(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0J3g;->A00:Landroid/util/Range;

    invoke-static {v0, v1}, LX/0C5H;->A0D(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0J3g;->A03:LX/0yhL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean v1, p0, LX/0J3g;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "StreamSpec{resolution="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0J3g;->A01:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0J3g;->A02:LX/0mK1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedFrameRateRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0J3g;->A00:Landroid/util/Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", implementationOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0J3g;->A03:LX/0yhL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zslDisabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0J3g;->A04:Z

    invoke-static {v1, v0}, LX/0C5H;->A0k(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
