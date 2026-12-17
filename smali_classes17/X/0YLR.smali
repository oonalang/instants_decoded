.class public final LX/0YLR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12yP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# virtual methods
.method public final BL3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BL5()J
    .locals 2

    iget-wide v0, p0, LX/0YLR;->A01:J

    return-wide v0
.end method

.method public final BQy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CAg()I
    .locals 1

    iget v0, p0, LX/0YLR;->A00:I

    return v0
.end method

.method public final CLJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D81()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final E5N()Z
    .locals 1

    iget-boolean v0, p0, LX/0YLR;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YLR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YLR;

    iget-object v1, p0, LX/0YLR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YLR;->A00:I

    iget v0, p1, LX/0YLR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0YLR;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YLR;->A01:J

    iget-wide v1, p1, LX/0YLR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YLR;->A0A:Z

    iget-boolean v0, p1, LX/0YLR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YLR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YLR;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YLR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0YLR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YLR;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0YLR;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0YLR;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YLR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0YLR;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0YLR;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0YLR;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0YLR;->A05:Ljava/lang/String;

    iget v9, p0, LX/0YLR;->A00:I

    iget-object v8, p0, LX/0YLR;->A09:Ljava/util/List;

    iget-wide v2, p0, LX/0YLR;->A01:J

    iget-object v7, p0, LX/0YLR;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0YLR;->A08:Ljava/lang/String;

    iget-boolean v5, p0, LX/0YLR;->A0A:Z

    iget-object v4, p0, LX/0YLR;->A06:Ljava/lang/String;

    const-string v0, "IABAutofillRealTimeInfo(action="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v1, v9}, LX/0C36;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {v1, v8}, LX/0C23;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2, v3}, LX/0C34;->A1O(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", trackingToken="

    invoke-static {v0, v6, v4, v1, v5}, LX/0C36;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
