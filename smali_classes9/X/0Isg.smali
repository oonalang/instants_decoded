.class public abstract LX/0Isg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NB4;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {p0, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Km4;->A0j:LX/01dE;

    invoke-static {p0, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0Km1;->A01:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    sget-object v0, LX/0Km3;->A01:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return v2
.end method
