.class public abstract LX/0TDd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RQW;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/04fs;->A00()LX/02uL;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RQW;->A01:LX/0ZHm;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v0, p0, LX/0RQW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04hU;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1
.end method
