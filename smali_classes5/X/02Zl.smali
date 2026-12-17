.class public final LX/02Zl;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/02Xp;

.field public A01:LX/02Xp;

.field public A02:LX/05Dp;

.field public A03:LX/05Ds;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Zl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Zl;

    iget-object v1, p0, LX/02Zl;->A02:LX/05Dp;

    iget-object v0, p1, LX/02Zl;->A02:LX/05Dp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Zl;->A00:LX/02Xp;

    iget-object v0, p1, LX/02Zl;->A00:LX/02Xp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Zl;->A03:LX/05Ds;

    iget-object v0, p1, LX/02Zl;->A03:LX/05Ds;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Zl;->A01:LX/02Xp;

    iget-object v0, p1, LX/02Zl;->A01:LX/02Xp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Zl;->A04:Z

    iget-boolean v0, p1, LX/02Zl;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02Zl;->A02:LX/05Dp;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02Zl;->A00:LX/02Xp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Zl;->A03:LX/05Ds;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Zl;->A01:LX/02Xp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/02Zl;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/02Zl;->A02:LX/05Dp;

    iget-object v5, p0, LX/02Zl;->A00:LX/02Xp;

    iget-object v4, p0, LX/02Zl;->A03:LX/05Ds;

    iget-object v3, p0, LX/02Zl;->A01:LX/02Xp;

    iget-boolean v2, p0, LX/02Zl;->A04:Z

    const-string v0, "DoodleAnimationStyle(intro="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", introConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outroConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
