.class public abstract LX/0OSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ng;)LX/06ng;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05ka;->A03:LX/05jd;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    :cond_1
    invoke-static {p0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object p0

    invoke-virtual {p0, v0}, LX/05jv;->A01(LX/05jd;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05jv;->A0R:LX/05ka;

    invoke-virtual {p0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06ng;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v2, p0, LX/06ng;->A0R:LX/05ka;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/05ka;->A04:LX/05jd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/05ka;->A0D:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
