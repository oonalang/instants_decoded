.class public final LX/0XGq;
.super LX/0aPq;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XGq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XGq;

    iget-boolean v1, p0, LX/0XGq;->A0B:Z

    iget-boolean v0, p1, LX/0XGq;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XGq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XGq;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XGq;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XGq;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A05:Z

    iget-boolean v0, p1, LX/0XGq;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A06:Z

    iget-boolean v0, p1, LX/0XGq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A04:Z

    iget-boolean v0, p1, LX/0XGq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A03:Z

    iget-boolean v0, p1, LX/0XGq;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A08:Z

    iget-boolean v0, p1, LX/0XGq;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A07:Z

    iget-boolean v0, p1, LX/0XGq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A0A:Z

    iget-boolean v0, p1, LX/0XGq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XGq;->A09:Z

    iget-boolean v0, p1, LX/0XGq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XGq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0XGq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0XGq;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XGq;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XGq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XGq;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XGq;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
