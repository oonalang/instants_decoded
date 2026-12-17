.class public abstract LX/09vV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {p0, p1, p2, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x42

    invoke-virtual {v1, p1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, p1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
