.class public final LX/0RCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Wu0;

.field public A02:LX/0Wu0;

.field public A03:LX/0Wu0;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0RCW;->A03:LX/0Wu0;

    iget v2, v0, LX/0Wu0;->A01:I

    iget v0, v0, LX/0Wu0;->A02:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0RCW;->A01:LX/0Wu0;

    iget v1, v0, LX/0Wu0;->A01:I

    iget v0, v0, LX/0Wu0;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0RCW;->A03:LX/0Wu0;

    iget v2, v0, LX/0Wu0;->A03:I

    iget v0, v0, LX/0Wu0;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0RCW;->A01:LX/0Wu0;

    iget v1, v0, LX/0Wu0;->A03:I

    iget v0, v0, LX/0Wu0;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0RCW;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0RCW;

    iget-object v1, p0, LX/0RCW;->A02:LX/0Wu0;

    iget-object v0, p1, LX/0RCW;->A02:LX/0Wu0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RCW;->A03:LX/0Wu0;

    iget-object v0, p1, LX/0RCW;->A03:LX/0Wu0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RCW;->A01:LX/0Wu0;

    iget-object v0, p1, LX/0RCW;->A01:LX/0Wu0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0RCW;->A00:J

    iget-wide v1, p1, LX/0RCW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0RCW;->A02:LX/0Wu0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0RCW;->A03:LX/0Wu0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RCW;->A01:LX/0Wu0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0RCW;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0RCW;->A02:LX/0Wu0;

    iget-object v4, p0, LX/0RCW;->A03:LX/0Wu0;

    iget-object v3, p0, LX/0RCW;->A01:LX/0Wu0;

    iget-wide v0, p0, LX/0RCW;->A00:J

    invoke-static {v0, v1}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BoxConstraints(margins="

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", border="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderBox="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
