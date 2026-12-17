.class public final LX/0Xgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAI;


# instance fields
.field public A00:LX/06mc;


# virtual methods
.method public final EKA()V
    .locals 1

    iget-object v0, p0, LX/0Xgn;->A00:LX/06mc;

    invoke-virtual {v0}, LX/06mc;->A02()V

    return-void
.end method

.method public final G8F(LX/0oAB;)V
    .locals 4

    invoke-interface {p1}, LX/0oAB;->G2z()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xgn;->A00:LX/06mc;

    invoke-virtual {v0, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G8I(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "custom_folder_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9f()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "exclude_primary_folder"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GAF(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "fetch_reason"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAg(I)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "folder"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GCB(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GCR()V
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "mode"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    return-void
.end method

.method public final GCS(Z)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "include_old_mrs"

    invoke-virtual {v1, v0, p1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GDe()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "is_inbox_ia_enabled"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GGc(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6l;

    iget v0, v0, LX/0L6l;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const/16 v0, 0x256

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GNx(LX/0L6y;)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "selected_filter"

    iget-object v0, p1, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GNy(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GO8(J)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "seq_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOx()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "skip_secondary_thread_fields"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GP5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "sort_order"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPu(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "locked_inbox"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "spam_inbox"

    goto :goto_0

    :cond_2
    const-string v0, "pending_inbox"

    goto :goto_0

    :cond_3
    const-string v0, "inbox"

    goto :goto_0
.end method

.method public final GQP(J)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const/16 v0, 0x295

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    return-void
.end method

.method public final GQS(I)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GQT(I)V
    .locals 3

    iget-object v2, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v1, "thread_message_limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GRV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgn;->A00:LX/06mc;

    const-string v0, "selected_filter"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
