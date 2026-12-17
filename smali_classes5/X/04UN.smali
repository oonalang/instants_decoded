.class public final LX/04UN;
.super LX/05My;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WA_LINKING"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/05My;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sget-object v1, LX/07zf;->A00:LX/07zf;

    const-string v0, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    invoke-virtual {v1, p1, v0}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final AZn(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/06zY;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0
.end method

.method public final AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08fr;->A04:Z

    invoke-static {p2}, LX/07gF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-boolean v1, LX/08fr;->A03:Z

    :cond_0
    return v1
.end method

.method public final Br2()LX/02x5;
    .locals 3

    sget-object v2, LX/05BD;->A04:LX/05BD;

    sget-object v1, LX/05BE;->A03:LX/05BE;

    new-instance v0, LX/02x5;

    invoke-direct {v0, v2, v1}, LX/02x5;-><init>(LX/05BD;LX/05BE;)V

    return-object v0
.end method
