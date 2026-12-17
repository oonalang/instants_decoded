.class public final LX/05Qn;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x49fe6b09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/05Qn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Uz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Uz;->A02:LX/09lZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09lZ;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/09lZ;->A00:LX/07Xi;

    :cond_0
    const v0, -0x4e66b4ab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x1f9cf3ee

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05Qn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Uz;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/08Uz;->A02:LX/09lZ;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/09lZ;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/09lZ;->A00:LX/07Xi;

    iget-object v5, v6, LX/08Uz;->A06:LX/056d;

    iget-object v1, v6, LX/08Uz;->A04:LX/09rH;

    iget-object v0, v6, LX/08Uz;->A05:LX/0AEL;

    iget-object v0, v0, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09rH;->A00(LX/09lZ;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/056d;->A3T(LX/0QAo;)V

    iget-object v1, v6, LX/08Uz;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "GlobalBlocksContract onFetchFailed"

    invoke-static {v1, v2, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    const v0, 0x315cc4c5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x5bb08873

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/04w3;

    const v0, -0x4491cda2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Qn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Uz;

    if-eqz v8, :cond_4

    iget-object v3, v8, LX/08Uz;->A02:LX/09lZ;

    const/4 v2, 0x0

    iput-boolean v7, v3, LX/09lZ;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/09lZ;->A00:LX/07Xi;

    iget-object v0, p1, LX/04w3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/09lZ;->A01:Z

    iput-object v1, v3, LX/09lZ;->A00:LX/07Xi;

    iput-object v0, v8, LX/08Uz;->A07:Ljava/lang/String;

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A08:LX/0L9x;

    iget-object v0, v8, LX/08Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/04w3;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "BlockedListResponse: blocked_list absent/null in response; returning empty list"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iget-object v4, v8, LX/08Uz;->A05:LX/0AEL;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04p4;

    iget-object v0, v4, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0AEL;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/04p4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0AEL;->A00(LX/0AEL;)V

    :cond_4
    const v0, -0x2ee542d0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x1969fcf8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
