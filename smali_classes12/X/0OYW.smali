.class public abstract LX/0OYW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IKT;LX/0IKT;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/0IKT;->A06:Z

    iget-boolean v0, p1, LX/0IKT;->A06:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0IKT;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IKT;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0IKT;->A01:F

    iget v0, p1, LX/0IKT;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0IKT;->A00:F

    iget v0, p1, LX/0IKT;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0IKT;->A07:[Ljava/lang/Object;

    iget-object v0, p1, LX/0IKT;->A07:[Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IKT;->A02:LX/0WCB;

    iget-object v0, p1, LX/0IKT;->A02:LX/0WCB;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v2

    return v2

    :cond_1
    invoke-static {v1, v0}, LX/0auP;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v3
.end method
