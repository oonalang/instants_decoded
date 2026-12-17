.class public final LX/01Ye;
.super LX/01AD;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01AD;-><init>()V

    return-void
.end method

.method public static A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/07q4;->A02:LX/07q4;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "accept_always_on"

    const-string v0, "subvariant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, p1, v2, p2}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/07q4;->A02:LX/07q4;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "only_accept_current_sessions"

    const-string v0, "subvariant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, p1, v2, p2}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
