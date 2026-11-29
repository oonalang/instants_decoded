.class public abstract LX/0eCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ib0;)LX/04og;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NGU;->A00:LX/0NGU;

    invoke-static {v1, v0, p0}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iget-object v1, p1, LX/0ib0;->A03:Ljava/lang/String;

    iget-object p0, p1, LX/0ib0;->A05:Ljava/lang/String;

    const-string v0, "media/"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/story_slider_vote/"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ib0;->A01:LX/00t2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00t2;->A01:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vote"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0ib0;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_class"

    iget-object v0, p1, LX/0ib0;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_session_id"

    iget-object v0, p1, LX/0ib0;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_position"

    iget v0, p1, LX/0ib0;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
