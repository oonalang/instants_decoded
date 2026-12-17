.class public abstract LX/0QKc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jjm;)LX/0Y4A;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y4A;->A02:LX/0Y4A;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0oaU;->E2e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    return-object v0

    :cond_2
    sget-object v0, LX/0Y4A;->A08:LX/0Y4A;

    return-object v0
.end method

.method public static final A01(LX/0oab;)LX/0Y4A;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y4A;->A02:LX/0Y4A;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    return-object v0

    :cond_2
    sget-object v0, LX/0Y4A;->A08:LX/0Y4A;

    return-object v0
.end method
