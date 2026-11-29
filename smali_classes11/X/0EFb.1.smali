.class public final LX/0EFb;
.super LX/0IZL;
.source ""


# instance fields
.field public A00:LX/0IZ0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EFb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EFb;

    iget-object v1, p0, LX/0EFb;->A00:LX/0IZ0;

    iget-object v0, p1, LX/0EFb;->A00:LX/0IZ0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0EFb;->A00:LX/0IZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0EFb;->A00:LX/0IZ0;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
