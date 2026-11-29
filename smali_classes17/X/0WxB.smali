.class public final LX/0WxB;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0Yb1;


# instance fields
.field public A00:LX/0S3U;

.field public A01:LX/0Wxf;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WxB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WxB;

    iget-object v1, p0, LX/0WxB;->A01:LX/0Wxf;

    iget-object v0, p1, LX/0WxB;->A01:LX/0Wxf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A00:LX/0S3U;

    iget-object v0, p1, LX/0WxB;->A00:LX/0S3U;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0WxB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WxB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WxB;->A01:LX/0Wxf;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WxB;->A00:LX/0S3U;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WxB;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
