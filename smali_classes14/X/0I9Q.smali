.class public final LX/0I9Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/0WCB;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I9Q;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I9Q;

    iget-wide v3, p0, LX/0I9Q;->A02:J

    iget-wide v1, p1, LX/0I9Q;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0I9Q;->A00:J

    iget-wide v1, p1, LX/0I9Q;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0I9Q;->A01:J

    iget-wide v1, p1, LX/0I9Q;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I9Q;->A07:Z

    iget-boolean v0, p1, LX/0I9Q;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I9Q;->A05:LX/0WCB;

    iget-object v0, p1, LX/0I9Q;->A05:LX/0WCB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I9Q;->A08:Z

    iget-boolean v0, p1, LX/0I9Q;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I9Q;->A06:Z

    iget-boolean v0, p1, LX/0I9Q;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0I9Q;->A02:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0I9Q;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0I9Q;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0I9Q;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I9Q;->A05:LX/0WCB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I9Q;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I9Q;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, LX/0I9Q;->A02:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, p0, LX/0I9Q;->A00:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v0, p0, LX/0I9Q;->A01:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, p0, LX/0I9Q;->A07:Z

    iget-object v5, p0, LX/0I9Q;->A05:LX/0WCB;

    iget-object v4, p0, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, p0, LX/0I9Q;->A08:Z

    iget-boolean v2, p0, LX/0I9Q;->A06:Z

    const-string v0, "SuggestedUserCardStyle(cardWidth="

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cardHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRedesign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verifiedBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThreeFacepilesWithShorterSocialContextEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFlippedFacepilesEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
