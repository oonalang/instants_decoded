.class public abstract LX/0IYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DOP;->A00:LX/0DOP;

    invoke-static {v1, v0, p1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "business/account/get_professional_conversion_nux_configuration/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "is_professional_signup_flow"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    iput-object p0, v0, LX/04og;->A00:LX/06mr;

    invoke-interface {p2, v0}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
