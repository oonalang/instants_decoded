.class public final LX/0TD0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TD0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TD0;

    iget-boolean v1, p0, LX/0TD0;->A0A:Z

    iget-boolean v0, p1, LX/0TD0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TD0;->A00:I

    iget v0, p1, LX/0TD0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0TD0;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TD0;->A01:J

    iget-wide v1, p1, LX/0TD0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0TD0;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TD0;->A0B:Z

    iget-boolean v0, p1, LX/0TD0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TD0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TD0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0TD0;->A0A:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0TD0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TD0;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0TD0;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TD0;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TD0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v1, p0, LX/0TD0;->A0A:Z

    iget-object v13, p0, LX/0TD0;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0TD0;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0TD0;->A04:Ljava/lang/String;

    iget v10, p0, LX/0TD0;->A00:I

    iget-object v9, p0, LX/0TD0;->A08:Ljava/util/List;

    iget-wide v2, p0, LX/0TD0;->A01:J

    iget-object v8, p0, LX/0TD0;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0TD0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0TD0;->A09:Ljava/util/List;

    iget-boolean v5, p0, LX/0TD0;->A0B:Z

    iget-object v4, p0, LX/0TD0;->A05:Ljava/lang/String;

    const-string v0, "AdClickRealTimeInfo(isAdClick="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v11, v1, v10}, LX/0BSg;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {v1, v9}, LX/0959;->A1N(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2, v3}, LX/0BRI;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v1, v7}, LX/0959;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", trackingNodes="

    invoke-static {v6, v0, v1, v5}, LX/0BRI;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", sessionId="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
