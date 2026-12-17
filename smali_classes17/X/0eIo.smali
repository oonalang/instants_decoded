.class public final LX/0eIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0b9Q;

.field public A03:LX/0axh;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eIo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eIo;

    iget v1, p0, LX/0eIo;->A00:I

    iget v0, p1, LX/0eIo;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0eIo;->A01:J

    iget-wide v1, p1, LX/0eIo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eIo;->A02:LX/0b9Q;

    iget-object v0, p1, LX/0eIo;->A02:LX/0b9Q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eIo;->A03:LX/0axh;

    iget-object v0, p1, LX/0eIo;->A03:LX/0axh;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eIo;->A05:Z

    iget-boolean v0, p1, LX/0eIo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eIo;->A06:Z

    iget-boolean v0, p1, LX/0eIo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eIo;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0eIo;->A04:Ljava/util/List;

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

    iget v0, p0, LX/0eIo;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0eIo;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0eIo;->A02:LX/0b9Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0eIo;->A03:LX/0axh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0eIo;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eIo;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eIo;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0eIo;->A00:I

    iget-wide v2, p0, LX/0eIo;->A01:J

    iget-object v8, p0, LX/0eIo;->A02:LX/0b9Q;

    iget-object v7, p0, LX/0eIo;->A03:LX/0axh;

    iget-boolean v6, p0, LX/0eIo;->A05:Z

    iget-boolean v5, p0, LX/0eIo;->A06:Z

    iget-object v4, p0, LX/0eIo;->A04:Ljava/util/List;

    const-string v0, "ScreenTimeSyncEvent(attempt="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", walltimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isManual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", details="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
