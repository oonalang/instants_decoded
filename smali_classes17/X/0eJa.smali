.class public final LX/0eJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0eJa;->A08:Z

    check-cast p1, LX/0eJa;

    iget-boolean v0, p1, LX/0eJa;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0eJa;->A07:Z

    iget-boolean v0, p1, LX/0eJa;->A07:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0eJa;->A04:I

    iget v0, p1, LX/0eJa;->A04:I

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0eJa;->A05:Z

    iget-boolean v0, p1, LX/0eJa;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0eJa;->A06:Z

    iget-boolean v0, p1, LX/0eJa;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0eJa;->A00:I

    iget v0, p1, LX/0eJa;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0eJa;->A01:I

    iget v0, p1, LX/0eJa;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0eJa;->A02:I

    iget v0, p1, LX/0eJa;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0eJa;->A03:I

    iget v0, p1, LX/0eJa;->A03:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0eJa;->A08:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0eJa;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eJa;->A04:I

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0eJa;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eJa;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eJa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eJa;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eJa;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eJa;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0eJa;->A08:Z

    if-eqz v0, :cond_0

    const-string v0, "launchSingleTop "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/0eJa;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "restoreState "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v3, ")"

    const/4 v2, -0x1

    iget v1, p0, LX/0eJa;->A00:I

    if-ne v1, v2, :cond_2

    iget v0, p0, LX/0eJa;->A01:I

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0eJa;->A02:I

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0eJa;->A03:I

    if-eq v0, v2, :cond_3

    :cond_2
    const-string v0, "anim(enterAnim=0x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0898;->A1R(Ljava/lang/StringBuilder;I)V

    const-string v0, " exitAnim=0x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0eJa;->A01:I

    invoke-static {v4, v0}, LX/0898;->A1R(Ljava/lang/StringBuilder;I)V

    const-string v0, " popEnterAnim=0x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0eJa;->A02:I

    invoke-static {v4, v0}, LX/0898;->A1R(Ljava/lang/StringBuilder;I)V

    const-string v0, " popExitAnim=0x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0eJa;->A03:I

    invoke-static {v4, v0}, LX/0898;->A1R(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
