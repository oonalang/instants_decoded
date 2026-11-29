.class public final LX/0Yyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eon;


# instance fields
.field public A00:J

.field public A01:LX/0L7f;

.field public A02:LX/0dnm;

.field public A03:LX/0dno;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final CpJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yyo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Yyo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yyo;

    iget-wide v3, p0, LX/0Yyo;->A00:J

    iget-wide v1, p1, LX/0Yyo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Yyo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A01:LX/0L7f;

    iget-object v0, p1, LX/0Yyo;->A01:LX/0L7f;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A03:LX/0dno;

    iget-object v0, p1, LX/0Yyo;->A03:LX/0dno;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A02:LX/0dnm;

    iget-object v0, p1, LX/0Yyo;->A02:LX/0dnm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Yyo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yyo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Yyo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Yyo;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A01:LX/0L7f;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A03:LX/0dno;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A02:LX/0dnm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Yyo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v4, p0, LX/0Yyo;->A00:J

    iget-object v9, p0, LX/0Yyo;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Yyo;->A01:LX/0L7f;

    iget-object v7, p0, LX/0Yyo;->A03:LX/0dno;

    iget-object v6, p0, LX/0Yyo;->A02:LX/0dnm;

    iget-object v3, p0, LX/0Yyo;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Yyo;->A06:Ljava/lang/String;

    const-string v0, "Registered(walltimeMs="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onReachRegistrationTraceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifetime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", caller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
