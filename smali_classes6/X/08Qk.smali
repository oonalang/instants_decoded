.class public final LX/08Qk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RAp;


# virtual methods
.method public final A00(LX/04JN;Ljava/util/Map;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09vZ;->A01(Ljava/util/List;)I

    move-result v8

    iget-object v5, p0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0114;->A0n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v3

    iget v2, p1, LX/04JN;->A00:I

    iget-object v1, p1, LX/04JN;->A01:Ljava/lang/String;

    new-instance v0, LX/06UI;

    invoke-direct {v0, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v0, LX/06UI;->A02:Ljava/lang/String;

    iput v2, v0, LX/06UI;->A00:I

    iput-object v1, v0, LX/06UI;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08Qk;->A01:LX/06ey;

    iget v7, p1, LX/04JN;->A00:I

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_move_multiple"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interop_thread_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0114;->A17(LX/01A8;Z)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v1, p0, LX/08Qk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v1, v5, p1, v0, v3}, LX/09vY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;IZ)V

    return-void
.end method
