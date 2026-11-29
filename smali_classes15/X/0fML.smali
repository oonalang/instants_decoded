.class public abstract LX/0fML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0yAB;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ULc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ULc;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v1, v0, LX/0TNY;->A00:LX/0ZNp;

    sget-object v0, LX/0ZNp;->A04:LX/0ZNp;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810867003730b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
