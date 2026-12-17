.class public abstract LX/0SCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;)LX/06nA;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05jz;->A03:LX/05jc;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    :cond_1
    new-instance v1, LX/05jt;

    invoke-direct {v1, p0}, LX/05jt;-><init>(LX/06nA;)V

    invoke-virtual {v1, v0}, LX/05jt;->A01(LX/05jc;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05jt;->A0R:LX/05jz;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06nA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v2, p0, LX/06nA;->A0R:LX/05jz;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/05jz;->A04:LX/05jc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/05jz;->A0D:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
