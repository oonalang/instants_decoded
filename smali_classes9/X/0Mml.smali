.class public abstract LX/0Mml;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v2, 0x1

    move-object v1, v3

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0P:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    check-cast v3, LX/05K2;

    sget-object v0, LX/0Km4;->A0Q:LX/01dE;

    invoke-static {v3, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v2
.end method

.method public static final A01(LX/0Nar;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ChC;->A03:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v0, LX/0ChC;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(LX/0Nar;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v4, 0x1

    move-object v1, v5

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0P:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v3

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km4;->A0Q:LX/01dE;

    invoke-static {v5, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v2

    sget-object v0, LX/0Km4;->A0M:LX/01dE;

    invoke-static {v5, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v0, LX/0ChC;->A07:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v6
.end method
