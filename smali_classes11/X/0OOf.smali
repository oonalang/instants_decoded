.class public abstract LX/0OOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jlm;->Ds4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Jlm;->DtS()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/0Wjn;

    iget-object v0, p1, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2X:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_2

    const-wide v0, 0x81035300000d77L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v5

    :cond_2
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81035300000d77L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
