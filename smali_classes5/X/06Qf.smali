.class public abstract LX/06Qf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/049z;->A00:LX/049z;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "business/account/get_professional_conversion_nux_configuration/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "is_professional_signup_flow"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object p0, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
