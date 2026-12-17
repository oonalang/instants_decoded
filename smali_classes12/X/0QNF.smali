.class public abstract LX/0QNF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p0, p1}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-boolean v0, v0, LX/0cLu;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
