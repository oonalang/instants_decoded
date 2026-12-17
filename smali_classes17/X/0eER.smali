.class public final LX/0eER;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0bob;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eER;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eER;

    iget v1, p0, LX/0eER;->A00:I

    iget v0, p1, LX/0eER;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0eER;->A01:J

    iget-wide v1, p1, LX/0eER;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eER;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0eER;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eER;->A02:LX/0bob;

    iget-object v0, p1, LX/0eER;->A02:LX/0bob;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0eER;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0eER;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0eER;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "VIEW_APPEAR"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0eER;->A02:LX/0bob;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "VIEW_DISAPPEAR"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v2, p0, LX/0eER;->A00:I

    iget-wide v3, p0, LX/0eER;->A01:J

    iget-object v1, p0, LX/0eER;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0eER;->A02:LX/0bob;

    const-string v0, "ContentCaptureEvent(id="

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "VIEW_APPEAR"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", structureCompat="

    invoke-static {v5, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "VIEW_DISAPPEAR"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
