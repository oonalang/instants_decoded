.class public abstract LX/0bDr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00dG;Z)V
    .locals 3

    if-eqz p2, :cond_2

    sget-object v2, LX/07d6;->A04:LX/07d6;

    sget-object v1, LX/07d6;->A03:LX/07d6;

    move-object v0, v1

    :goto_0
    invoke-static {}, LX/03dq;->A00()V

    if-eq v2, v1, :cond_1

    invoke-interface {p1, v1}, LX/00dG;->GNJ(LX/07d6;)V

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/00dG;->Cy8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/00dG;->Ab1()V

    :cond_0
    invoke-interface {p1, p0}, LX/00dG;->AVv(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/07d6;->A03:LX/07d6;

    move-object v0, v2

    sget-object v1, LX/07d6;->A04:LX/07d6;

    goto :goto_0
.end method
