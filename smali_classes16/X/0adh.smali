.class public abstract LX/0adh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "threads_spoiler_reveal_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x4a1

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "containing_media_id"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "offset"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
