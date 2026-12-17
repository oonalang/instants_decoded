.class public abstract LX/0QNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WAG;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L2k;->A07:LX/0L2k;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
