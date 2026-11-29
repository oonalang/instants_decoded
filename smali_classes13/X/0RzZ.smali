.class public final LX/0RzZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QDI;

.field public A01:LX/0QDR;

.field public A02:LX/0Vkc;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0RzZ;

    iget-object v1, p0, LX/0RzZ;->A00:LX/0QDI;

    iget-object v0, p1, LX/0RzZ;->A00:LX/0QDI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0RzZ;->A01:LX/0QDR;

    iget-object v0, p1, LX/0RzZ;->A01:LX/0QDR;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0RzZ;->A02:LX/0Vkc;

    iget-object v0, p1, LX/0RzZ;->A02:LX/0Vkc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0RzZ;->A00:LX/0QDI;

    iget-object v1, p0, LX/0RzZ;->A01:LX/0QDR;

    iget-object v0, p0, LX/0RzZ;->A02:LX/0Vkc;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
