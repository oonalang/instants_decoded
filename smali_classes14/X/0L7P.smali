.class public final LX/0L7P;
.super LX/0bGo;
.source ""


# instance fields
.field public A00:LX/0mEe;

.field public A01:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0bGo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0L7P;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L7P;->A00:LX/0mEe;

    check-cast p1, LX/0L7P;

    iget-object v0, p1, LX/0L7P;->A00:LX/0mEe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0L7P;->A01:Z

    iget-boolean v0, p1, LX/0L7P;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0L7P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0L7P;

    iget-object v1, p0, LX/0L7P;->A00:LX/0mEe;

    iget-object v0, p1, LX/0L7P;->A00:LX/0mEe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0L7P;->A01:Z

    iget-boolean v0, p1, LX/0L7P;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0L7P;->A00:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GRd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GRd;

    iget-object v1, v1, LX/0GRd;->A00:Ljava/lang/String;

    const-string v0, "custom_list:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0L7P;->A00:LX/0mEe;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0L7P;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0L7P;->A00:LX/0mEe;

    iget-boolean v2, p0, LX/0L7P;->A01:Z

    const-string v0, "AudienceViewModel(option="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSelected="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
