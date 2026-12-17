.class public abstract LX/0S9a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Bfv;LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)V
    .locals 9

    move-object v4, p2

    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "reset_local_stack"

    move-wide v7, p5

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v3 .. v8}, LX/0S9l;->A00(LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unable to retrieve bottom of local stack, "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, v4, LX/0XPN;->A01:LX/06he;

    sget-object v0, LX/0NXS;->A05:LX/0NXS;

    const-string p0, "reset_local_stack_error"

    const-string p1, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, p5, p6}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    return-void

    :cond_0
    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "MAIN"

    iget-object v0, v3, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v2, LX/0G0d;

    invoke-direct {v2, v1, v0}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "save_undo_snapshot"

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    iget-object v0, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "clear_redo_stack"

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method
