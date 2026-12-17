.class public abstract LX/0OUh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 2

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
