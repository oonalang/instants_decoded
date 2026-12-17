.class public final LX/0K3v;
.super LX/0Uwi;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Xn4;

.field public A02:LX/0Xn6;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0Uwi;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Uwi;

    iget-wide v3, p0, LX/0K3v;->A00:J

    check-cast p1, LX/0K3v;

    iget-wide v1, p1, LX/0K3v;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0K3v;->A02:LX/0Xn6;

    iget-object v0, p1, LX/0K3v;->A02:LX/0Xn6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0K3v;->A01:LX/0Xn4;

    iget-object v0, p1, LX/0K3v;->A01:LX/0Xn4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0K3v;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v0, p0, LX/0K3v;->A02:LX/0Xn6;

    invoke-static {v0, v1}, LX/0898;->A0A(Ljava/lang/Object;I)I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v0, p0, LX/0K3v;->A01:LX/0Xn4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PersistedEvent{id="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0K3v;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transportContext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0K3v;->A02:LX/0Xn6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0K3v;->A01:LX/0Xn4;

    invoke-static {v0, v2}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
