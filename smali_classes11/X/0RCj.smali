.class public abstract LX/0RCj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jlm;)LX/03w6;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-static {p0}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
