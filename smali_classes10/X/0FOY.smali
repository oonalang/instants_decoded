.class public abstract LX/0FOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Z
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cff24c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KQL;->A03:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28d7fba6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v0

    iget-object v0, v0, LX/0RLy;->A0v:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c25047

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return v1

    :cond_2
    const v0, 0xdd88bbb

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method
