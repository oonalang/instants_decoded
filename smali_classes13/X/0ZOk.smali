.class public final LX/0ZOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZOk;->$t:I

    iput-object p1, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0ZOk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8y;

    iget-object v1, v3, LX/0F8y;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MIV;->A00:LX/0SGk;

    invoke-virtual {v0}, LX/0SGk;->A05()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0F8y;->A02:LX/06lg;

    iput-object v2, v3, LX/0F8y;->A03:LX/06ey;

    iput-object v2, v3, LX/0F8y;->A04:LX/0EWW;

    iget-object v1, v3, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0883;->A0B()V

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XzL;

    iget-object v1, v3, LX/0XzL;->A03:LX/00li;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00li;->A07(I)V

    iget-object v1, v3, LX/0XzL;->A09:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVm;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UVm;->A00(Z)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0XzL;->A02:LX/000W;

    invoke-static {p0, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v1, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHP;

    iget-object v0, v1, LX/0aHP;->A00:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    invoke-static {v1}, LX/0Yc2;->A08(LX/0jd1;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0ZOk;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F8y;

    iget-object v0, v2, LX/0F8y;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CR5;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVh;

    iget-boolean v0, v1, LX/0JVh;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JVh;->A04:Z

    :cond_2
    iget-object v1, v1, LX/0JVh;->A0B:LX/0Wfu;

    iget-boolean v0, v1, LX/0Wfu;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wfu;->A02:Z

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0ZOk;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F8y;

    iget-object v0, v2, LX/0F8y;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CR5;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVh;

    iget-boolean v0, v3, LX/0JVh;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0JVh;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0JVh;->A04:Z

    iget-object v0, v3, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0JVh;->A0C(Landroid/app/Dialog;LX/0JVh;)V

    :cond_2
    iget-object v2, v3, LX/0JVh;->A0B:LX/0Wfu;

    invoke-static {v3}, LX/0JVh;->A07(LX/0JVh;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v0, v2, LX/0Wfu;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Wfu;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Wfu;->A00(LX/0Wfu;Ljava/util/Set;)LX/0kLm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0JVh;->A0F(LX/0kLm;LX/0JVh;)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0ZOk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
