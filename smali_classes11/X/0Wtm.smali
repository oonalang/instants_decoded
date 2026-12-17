.class public final LX/0Wtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXb(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXi(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final AYJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p1, p2, v0}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0IJh;->A1x()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final AYK(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYN(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LX/0IJh;->A1x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0U:LX/06R5;

    invoke-static {p1, v0}, LX/0OBh;->A00(Lcom/instagram/common/session/UserSession;LX/06R5;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final bridge AYQ(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AYS(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYe(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final bridge AYf(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcp()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DvH(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    invoke-static {p1}, LX/0Re5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final DvO(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    invoke-static {p1}, LX/0Re5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E9E(LX/0IJh;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
