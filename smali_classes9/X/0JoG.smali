.class public abstract LX/0JoG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0Nb1;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NJy;->A00:LX/0NJy;

    invoke-static {p0}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0212;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b607d00

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x61353835

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_0
    invoke-static {p1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x8105cc00181c04L

    :goto_1
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8105cc00001c03L

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
