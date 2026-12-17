.class public abstract LX/0FRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/086y;

    invoke-direct {v1, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/086y;->A01:LX/0Ndl;

    iput-object p0, v1, LX/086y;->A00:LX/06ml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Naj;)LX/086m;
    .locals 2

    new-instance v1, LX/086m;

    invoke-direct {v1, p0}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/086m;->A00:LX/0Naj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 1

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object p0

    invoke-static {p1, p2, p3}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object p0

    invoke-static {p1, p2}, LX/0FRk;->A02(Lcom/instagram/common/session/UserSession;LX/0Naj;)LX/086m;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static A05(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method

.method public static A06(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, -0x5

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public static A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V
    .locals 1

    invoke-static {p1, p2}, LX/0FRk;->A02(Lcom/instagram/common/session/UserSession;LX/0Naj;)LX/086m;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
