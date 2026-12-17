.class public abstract LX/07gZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03C7;J)LX/05Kx;
    .locals 1

    iget-boolean v0, p0, LX/03C7;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03C7;->A01:LX/0BAz;

    instance-of v0, v0, LX/09jm;

    if-eqz v0, :cond_1

    sget-object v0, LX/05Kx;->A02:LX/05Kx;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0KUu;->A03(J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object v0, LX/05Kx;->A03:LX/05Kx;

    return-object v0

    :cond_2
    sget-object v0, LX/05Kx;->A04:LX/05Kx;

    return-object v0
.end method

.method public static final A01(LX/0BAz;)LX/0O9s;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/09ji;->A00:LX/09ji;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O9s;->A02:LX/0O9s;

    return-object v0

    :cond_0
    sget-object v0, LX/09jk;->A00:LX/09jk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0O9s;->A03:LX/0O9s;

    return-object v0

    :cond_1
    sget-object v0, LX/09jm;->A00:LX/09jm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0O9s;->A04:LX/0O9s;

    return-object v0

    :cond_2
    sget-object v0, LX/09jn;->A00:LX/09jn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09jl;->A00:LX/09jl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09jo;->A00:LX/09jo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
