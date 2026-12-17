.class public final LX/0XD3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XD3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XD3;

    iget-object v1, p0, LX/0XD3;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XD3;->A01:I

    iget v0, p1, LX/0XD3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0XD3;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0XD3;->A03:J

    iget-wide v1, p1, LX/0XD3;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XD3;->A00:I

    iget v0, p1, LX/0XD3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XD3;->A02:I

    iget v0, p1, LX/0XD3;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XD3;->A0F:Z

    iget-boolean v0, p1, LX/0XD3;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XD3;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0XD3;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0XD3;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0XD3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XD3;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0XD3;->A03:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0XD3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XD3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XD3;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XD3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XD3;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XD3;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XD3;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0XD3;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0XD3;->A06:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v2, LX/0XD3;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0XD3;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v2, LX/0XD3;->A01:I

    move/from16 v17, v0

    iget-object v0, v2, LX/0XD3;->A0E:Ljava/util/List;

    move-object/from16 v16, v0

    iget-wide v3, v2, LX/0XD3;->A03:J

    iget-object v14, v2, LX/0XD3;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0XD3;->A0C:Ljava/lang/String;

    iget v12, v2, LX/0XD3;->A00:I

    iget v11, v2, LX/0XD3;->A02:I

    iget-object v10, v2, LX/0XD3;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0XD3;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0XD3;->A09:Ljava/lang/String;

    iget-boolean v7, v2, LX/0XD3;->A0F:Z

    iget-object v6, v2, LX/0XD3;->A0A:Ljava/lang/String;

    const-string v0, "ThumbnailSwipeRealtimeInfo(signalId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v15, v2, v1, v5, v0}, LX/0C36;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeTimestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v5}, LX/0C34;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v12, v11}, LX/0C34;->A1P(Ljava/lang/StringBuilder;II)V

    invoke-static {v5, v10}, LX/0C23;->A1V(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", carouselMediaId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-static {v0, v8, v6, v5, v7}, LX/0C36;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
