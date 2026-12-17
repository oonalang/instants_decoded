.class public abstract LX/0kdg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ase;LX/0Uiu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a39bbbd

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A01(LX/0Ase;LX/0Uiu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p1}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A02(LX/0Ase;LX/0Uiu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A03(LX/0Uiu;LX/13mz;)Z
    .locals 1

    instance-of v0, p1, LX/0Pxb;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Pxc;

    iget-object v0, p1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
