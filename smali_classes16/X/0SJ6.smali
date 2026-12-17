.class public final LX/0SJ6;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0Jhk;


# instance fields
.field public A00:I

.field public A01:LX/07f7;

.field public A02:LX/07f7;

.field public A03:LX/0mB9;

.field public A04:LX/0YQo;

.field public A05:LX/0Jfm;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final B4G()LX/0mB9;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A03:LX/0mB9;

    return-object v0
.end method

.method public final B7l()LX/07f7;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A01:LX/07f7;

    return-object v0
.end method

.method public final Bd3()LX/0YQo;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A04:LX/0YQo;

    return-object v0
.end method

.method public final BdG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eOy;->A00(LX/0Jhk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CVb()LX/07f7;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A02:LX/07f7;

    return-object v0
.end method

.method public final CZt()LX/0Jfm;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A05:LX/0Jfm;

    return-object v0
.end method

.method public final CcQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CsR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJ6;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DGc()I
    .locals 1

    iget v0, p0, LX/0SJ6;->A00:I

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eOy;->A01(LX/02gd;LX/0Jhk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJ6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJ6;

    iget-object v1, p0, LX/0SJ6;->A03:LX/0mB9;

    iget-object v0, p1, LX/0SJ6;->A03:LX/0mB9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A01:LX/07f7;

    iget-object v0, p1, LX/0SJ6;->A01:LX/07f7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A04:LX/0YQo;

    iget-object v0, p1, LX/0SJ6;->A04:LX/0YQo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SJ6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A02:LX/07f7;

    iget-object v0, p1, LX/0SJ6;->A02:LX/07f7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A05:LX/0Jfm;

    iget-object v0, p1, LX/0SJ6;->A05:LX/0Jfm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SJ6;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ6;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0SJ6;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SJ6;->A00:I

    iget v0, p1, LX/0SJ6;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SJ6;->A03:LX/0mB9;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJ6;->A01:LX/07f7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A04:LX/0YQo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A02:LX/07f7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A05:LX/0Jfm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ6;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SJ6;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
