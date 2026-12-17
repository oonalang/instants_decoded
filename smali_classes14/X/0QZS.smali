.class public final LX/0QZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0QZS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QZS;->A04:Ljava/lang/String;

    check-cast p1, LX/0QZS;

    iget-object v0, p1, LX/0QZS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QZS;->A03:I

    iget v0, p1, LX/0QZS;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QZS;->A02:I

    iget v0, p1, LX/0QZS;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QZS;->A01:I

    iget v0, p1, LX/0QZS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QZS;->A00:I

    iget v0, p1, LX/0QZS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QZS;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0QZS;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XDJ;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0QZS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0QZS;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QZS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QZS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v0, p0, LX/0QZS;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0QZS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method
