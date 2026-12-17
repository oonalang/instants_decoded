.class public final LX/0AKY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kaM;

    invoke-direct {v1, p0, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BbA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbA;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/04E7;
    .locals 0

    invoke-static {p0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object p0

    invoke-virtual {p0}, LX/0BbA;->A01()LX/04E7;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {p1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0BbA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object p0

    sget-object v0, LX/0BbA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A06(LX/04Ru;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c700001477bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const-string v0, "user_opt_in_default_privacy"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v3, LX/0BbA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v3}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    invoke-static {v1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04Ru;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0BbA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059f00001a3dL    # 3.0300089940613365E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, p1, v1}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, p3, v4}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, p1, v1}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, p3}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void
.end method
