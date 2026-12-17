.class public abstract LX/0S9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)LX/0pge;
    .locals 3

    invoke-static {p0, p3}, LX/0G0d;->A00(LX/0Bfv;LX/04OO;)LX/0G0d;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/0R9D;->A03(LX/0G0d;)LX/0pge;

    move-result-object v2

    iget-object v1, p1, LX/0XPN;->A01:LX/06he;

    const-string v0, "clear_undo_stack"

    invoke-virtual {v1, p4, p5, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {p2, p0}, LX/0R9D;->A06(LX/0G0d;)V

    iget-object v1, p1, LX/0XPN;->A01:LX/06he;

    const-string v0, "clear_redo_stack"

    invoke-virtual {v1, p4, p5, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p2, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    return-object v2
.end method
