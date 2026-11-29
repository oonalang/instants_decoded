.class public abstract LX/0M9Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0OGp;LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;JZ)V
    .locals 9

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/0CtA;->A00(LX/0OGp;LX/0CtA;)LX/0CQw;

    move-result-object v6

    invoke-virtual {p3, v6}, LX/0KWU;->A04(LX/0CQw;)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, p0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    const-string v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v0, v1}, LX/05on;->A01(LX/05on;LX/0CQw;Ljava/lang/Integer;J)LX/0ZHm;

    move-result-object v2
    :try_end_0
    .catch LX/0YBH; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0IVL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p2, LX/0QHp;->A01:LX/06hi;

    const-string v0, "reset_local_stack"

    invoke-virtual {v1, p5, p6, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v0, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz p7, :cond_1

    invoke-static {v0, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0avL;->A2W(Ljava/util/List;)LX/06od;

    move-result-object v0

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtA;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "MAIN"

    iget-object v0, v4, LX/0CtA;->A0t:Ljava/lang/String;

    new-instance v1, LX/0CQw;

    invoke-direct {v1, v2, v0}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p5, p6}, LX/0QHp;->A07(J)V

    iget-object v0, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/0OGp;LX/0CQw;LX/0CtA;)V

    iget-object v0, p3, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    invoke-virtual {p2, p5, p6}, LX/0QHp;->A06(J)V

    goto :goto_1

    :cond_2
    return-void
.end method
