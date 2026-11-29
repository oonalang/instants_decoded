.class public abstract LX/0Sop;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00dB;Z)V
    .locals 3

    if-eqz p2, :cond_2

    sget-object v2, LX/0Rl6;->A04:LX/0Rl6;

    sget-object v1, LX/0Rl6;->A03:LX/0Rl6;

    move-object v0, v1

    :goto_0
    invoke-static {}, LX/03dr;->A00()V

    if-eq v2, v1, :cond_1

    invoke-interface {p1, v1}, LX/00dB;->GbE(LX/0Rl6;)V

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/00dB;->DEr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/00dB;->Aa6()V

    :cond_0
    invoke-interface {p1, p0}, LX/00dB;->AVC(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0Rl6;->A03:LX/0Rl6;

    move-object v0, v2

    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_0
.end method
