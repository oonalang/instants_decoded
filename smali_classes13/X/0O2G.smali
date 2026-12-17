.class public final LX/0O2G;
.super LX/0UgX;
.source ""


# instance fields
.field public A00:LX/0PHS;

.field public A01:Lcom/instagram/api/schemas/MusicInfo;

.field public A02:LX/0kAR;

.field public A03:LX/0H0U;

.field public A04:Ljava/lang/Long;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2G;

    iget-object v1, p0, LX/0O2G;->A02:LX/0kAR;

    iget-object v0, p1, LX/0O2G;->A02:LX/0kAR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2G;->A03:LX/0H0U;

    iget-object v0, p1, LX/0O2G;->A03:LX/0H0U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2G;->A00:LX/0PHS;

    iget-object v0, p1, LX/0O2G;->A00:LX/0PHS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2G;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0O2G;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O2G;->A02:LX/0kAR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2G;->A03:LX/0H0U;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2G;->A00:LX/0PHS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2G;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
