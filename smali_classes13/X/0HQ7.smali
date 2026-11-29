.class public final LX/0HQ7;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hak;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Qw9;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final Bck()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VmH;->A00(LX/0hak;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CbI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CbJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CbK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CbL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CeW()LX/0Qw9;
    .locals 1

    iget-object v0, p0, LX/0HQ7;->A02:LX/0Qw9;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VmH;->A01(LX/0hak;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HQ7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HQ7;

    iget-object v1, p0, LX/0HQ7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HQ7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HQ7;->A00:I

    iget v0, p1, LX/0HQ7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HQ7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQ7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQ7;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQ7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HQ7;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQ7;->A02:LX/0Qw9;

    iget-object v0, p1, LX/0HQ7;->A02:LX/0Qw9;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HQ7;->A01:I

    iget v0, p1, LX/0HQ7;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0HQ7;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0HQ7;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HQ7;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HQ7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HQ7;->A02:LX/0Qw9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HQ7;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
