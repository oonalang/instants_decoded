.class public abstract LX/0S9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Bfv;LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;JZ)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/0G0d;->A00(LX/0Bfv;LX/04OO;)LX/0G0d;

    move-result-object v6

    invoke-virtual {p3, v6}, LX/0R9D;->A04(LX/0G0d;)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v0, v1}, LX/05om;->A01(LX/05om;LX/0G0d;Ljava/lang/Integer;J)LX/0pge;

    move-result-object v3
    :try_end_0
    .catch LX/0jAx; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0OMh; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "reset_local_stack"

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz p7, :cond_1

    invoke-static {v0, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04OO;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MAIN"

    iget-object v0, v4, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v3, LX/0G0d;

    invoke-direct {v3, v1, v0}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "save_undo_snapshot"

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    iget-object v0, p3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    iget-object v1, p2, LX/0XPN;->A01:LX/06he;

    const-string v0, "clear_redo_stack"

    invoke-virtual {v1, p5, p6, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
