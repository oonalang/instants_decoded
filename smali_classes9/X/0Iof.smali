.class public abstract LX/0Iof;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ugi;Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Ilh;->A00(LX/0IRk;Ljava/lang/String;Z)Z

    move-result v0

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81108d000c5e68L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method
