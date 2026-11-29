.class public final LX/0JXX;
.super LX/0TeH;
.source ""


# instance fields
.field public A00:LX/0QL7;

.field public A01:LX/0G8O;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JXX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JXX;

    iget-object v1, p0, LX/0JXX;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0JXX;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXX;->A00:LX/0QL7;

    iget-object v0, p1, LX/0JXX;->A00:LX/0QL7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JXX;->A04:Z

    iget-boolean v0, p1, LX/0JXX;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JXX;->A01:LX/0G8O;

    iget-object v0, p1, LX/0JXX;->A01:LX/0G8O;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXX;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0JXX;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JXX;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JXX;->A00:LX/0QL7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXX;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXX;->A01:LX/0G8O;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXX;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
