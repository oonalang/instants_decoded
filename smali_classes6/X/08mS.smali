.class public abstract LX/08mS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "thread_view"

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
