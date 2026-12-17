.class public final LX/0R0b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RCR;

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0R0b;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R0b;

    iget-object v1, p0, LX/0R0b;->A00:LX/0RCR;

    iget-object v0, p1, LX/0R0b;->A00:LX/0RCR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0R0b;->A01:Z

    iget-boolean v0, p1, LX/0R0b;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0R0b;->A00:LX/0RCR;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0R0b;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
