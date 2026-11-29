.class public abstract LX/0SIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06fb;LX/0gb4;Lcom/instagram/common/session/UserSession;)LX/00FL;
    .locals 3

    invoke-static {p0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "b2mv_quickplay_session_client"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x29

    new-instance p0, LX/00FL;

    invoke-direct {p0, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0Zvq;->A02:LX/0Zvq;

    const-string v0, "format"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x773

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interface"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "world_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->DJs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v2}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->BPe()LX/0aNW;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->D8e()LX/0a5J;

    move-result-object v1

    const-string v0, "entrypoint_source"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-object p0
.end method
