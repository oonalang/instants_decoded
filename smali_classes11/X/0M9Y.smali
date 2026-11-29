.class public abstract LX/0M9Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0OGp;LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)V
    .locals 9

    move-object v4, p2

    iget-object v1, p2, LX/0QHp;->A01:LX/06hi;

    const-string v0, "reset_local_stack"

    move-wide v7, p5

    invoke-virtual {v1, p5, p6, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v3 .. v8}, LX/0M9i;->A00(LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unable to retrieve bottom of local stack, "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, v4, LX/0QHp;->A01:LX/06hi;

    sget-object v0, LX/0HxT;->A05:LX/0HxT;

    const-string p0, "reset_local_stack_error"

    const-string p1, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, p5, p6}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    return-void

    :cond_0
    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CtA;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "MAIN"

    iget-object v0, v3, LX/0CtA;->A0t:Ljava/lang/String;

    new-instance v1, LX/0CQw;

    invoke-direct {v1, v2, v0}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p5, p6}, LX/0QHp;->A07(J)V

    iget-object v0, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/0OGp;LX/0CQw;LX/0CtA;)V

    iget-object v0, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    invoke-virtual {p2, p5, p6}, LX/0QHp;->A06(J)V

    return-void
.end method
