.class public abstract LX/0fOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A0G:LX/0ZiK;

    invoke-virtual {v1, p0, p1, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_0
    return-void
.end method
