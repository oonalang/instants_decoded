.class public abstract LX/0NXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00242f3eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e000b2f2eL

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L2k;->A05:LX/0L2k;

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-ne v1, v0, :cond_0

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
