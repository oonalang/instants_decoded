.class public final LX/0geV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0geV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0geV;->A01:Ljava/lang/String;

    check-cast p1, LX/0geV;

    iget-object v0, p1, LX/0geV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geV;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0geV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geV;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0geV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0geV;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0geV;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0geV;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
