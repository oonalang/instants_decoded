.class public abstract LX/08yG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x81114700006243L    # 3.0381139994365044E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const v0, 0x4800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Mf5;

    invoke-direct {v0, p0}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/0Mf5;->A02:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81114700006243L    # 3.0381139994365044E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
