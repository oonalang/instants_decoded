.class public abstract LX/0PNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, p0, p1}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03gQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03tB;

    move-result-object v0

    iget-boolean v0, v0, LX/03tB;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
