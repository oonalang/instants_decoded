.class public final LX/0aLE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xpu;

.field public A01:LX/0Xpv;

.field public A02:LX/0dOy;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0aLE;

    iget-object v1, p0, LX/0aLE;->A00:LX/0Xpu;

    iget-object v0, p1, LX/0aLE;->A00:LX/0Xpu;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aLE;->A01:LX/0Xpv;

    iget-object v0, p1, LX/0aLE;->A01:LX/0Xpv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0aLE;->A02:LX/0dOy;

    iget-object v0, p1, LX/0aLE;->A02:LX/0dOy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0aLE;->A00:LX/0Xpu;

    iget-object v1, p0, LX/0aLE;->A01:LX/0Xpv;

    iget-object v0, p0, LX/0aLE;->A02:LX/0dOy;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
