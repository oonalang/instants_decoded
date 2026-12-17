.class public abstract LX/0BpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x61530f23

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Cnj;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x61530f23

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iaP;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
