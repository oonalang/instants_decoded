.class public final LX/04UL;
.super LX/05My;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WA_ACQUISITION"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/05My;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p0}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A02(Lcom/instagram/common/session/UserSession;LX/0BAD;)V

    invoke-super {p0, p1}, LX/05My;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final AZn(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08fr;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06zY;->A05:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06zY;->A04:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/06zY;->A0C:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-boolean v0, LX/08fr;->A04:Z

    invoke-static {p2}, LX/07gF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v1, LX/08fr;->A04:Z

    return v1

    :cond_1
    sget-object v0, LX/06zY;->A07:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06zY;->A06:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A01:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method public final Br2()LX/02x5;
    .locals 3

    sget-object v2, LX/05BD;->A04:LX/05BD;

    sget-object v1, LX/05BE;->A02:LX/05BE;

    new-instance v0, LX/02x5;

    invoke-direct {v0, v2, v1}, LX/02x5;-><init>(LX/05BD;LX/05BE;)V

    return-object v0
.end method
