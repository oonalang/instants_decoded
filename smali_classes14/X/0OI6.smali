.class public final LX/0OI6;
.super LX/0b2o;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OI6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OI6;

    iget-boolean v1, p0, LX/0OI6;->A00:Z

    iget-boolean v0, p1, LX/0OI6;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "suggested_prompts_pills_loading"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0OI6;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/0OI6;->A00:Z

    const-string v0, "Loading(isVisible="

    invoke-static {v0, v1}, LX/0020;->A0G(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
