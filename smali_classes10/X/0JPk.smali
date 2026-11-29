.class public abstract LX/0JPk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0LRP;)LX/04og;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Dox;->A00:LX/0Dox;

    invoke-static {v1, v0, p0}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    iget-object v1, p1, LX/0LRP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0LRP;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/%s/story_quiz_answer/"

    invoke-static {p0, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, LX/0LRP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "answer"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0LRP;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_class"

    iget-object v0, p1, LX/0LRP;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_session_id"

    iget-object v0, p1, LX/0LRP;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {p0, v0, v1}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0
.end method
