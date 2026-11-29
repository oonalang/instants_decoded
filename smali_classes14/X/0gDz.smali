.class public final LX/0gDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public A00:LX/0SLE;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0gDz;->A00:LX/0SLE;

    instance-of v0, p1, LX/0gDz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDz;

    iget-object v0, p1, LX/0gDz;->A00:LX/0SLE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0gDz;->A00:LX/0SLE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0gDz;->A00:LX/0SLE;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0SLE;->A00:LX/07rs;

    check-cast v0, LX/0lva;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gDz;->A00:LX/0SLE;

    const-string v0, "MemoizedCallback5(callbackHolder="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
