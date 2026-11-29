.class public abstract LX/0M9i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)LX/0ZHm;
    .locals 3

    invoke-static {p0, p3}, LX/0CtA;->A00(LX/0OGp;LX/0CtA;)LX/0CQw;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/0KWU;->A03(LX/0CQw;)LX/0ZHm;

    move-result-object v2

    iget-object v1, p1, LX/0QHp;->A01:LX/06hi;

    const-string v0, "clear_undo_stack"

    invoke-virtual {v1, p4, p5, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-virtual {p2, p0}, LX/0KWU;->A06(LX/0CQw;)V

    invoke-virtual {p1, p4, p5}, LX/0QHp;->A06(J)V

    iget-object v0, p2, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    return-object v2
.end method
